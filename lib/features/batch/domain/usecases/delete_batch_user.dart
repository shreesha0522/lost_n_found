import 'package:either_dart/src/either.dart';
import 'package:equatable/equatable.dart';
import 'package:lost_n_found/core/error/failures.dart';
import 'package:lost_n_found/core/usecases/app_usecase.dart';
import 'package:lost_n_found/features/batch/domain/repositories/batch_repository.dart';

class DeleteBatchUsecaseParams extends Equatable {
  final String batch_Id;

  const DeleteBatchUsecaseParams({required this.batch_Id});
  
  @override
  List<Object?> get props => [batch_Id];
}

class DeleteBatchUsecase 
     implements UsecaseWithParms<bool, DeleteBatchUsecaseParams> {
  final IBatchRepository _batchRepository;

  DeleteBatchUsecase(this._batchRepository);

  @override
  Future<Either<Failure, bool>> call(DeleteBatchUsecaseParams params) {
   
  return _batchRepository.deleteBatch(params.batch_Id);
  }
  
  }