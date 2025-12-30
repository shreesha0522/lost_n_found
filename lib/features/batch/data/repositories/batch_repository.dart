
// import 'package:dartz/dartz.dart';
// import 'package:lost_n_found/core/error/failures.dart';
// import 'package:lost_n_found/features/batch/data/datasources/batch_datasource.dart';
// import 'package:lost_n_found/features/batch/data/models/batch_hive_model.dart';
// import 'package:lost_n_found/features/batch/domain/entities/batch_entity.dart';
// import 'package:lost_n_found/features/batch/domain/repositories/batch_repository.dart';

// class BatchRepository implements IBatchRepository{
//   final IBatchDatasource _datasource;

//   BatchRepository ({required IBatchDatasource datasources})
//   : _datasource =datasources;
  

//   @override
//   Future<Either<Failure, bool>> createBatch(BatchEntity batch) async{
//     try{
//       final model=BatchHiveModel.fromEntity(batch);
//       final result =await _datasource.createBatch(model);
//     }
    
  
//     // TODO: implement createBatch
//     throw UnimplementedError();
//   }

//   @override
//   Future<Either<Failure, bool>> deletebatch(String batchId) {
//     // TODO: implement deletebatch
//     throw UnimplementedError();
//   }

//   @override
//   Future<Either<Failure, List<BatchEntity>>> getAllBatches() {
//     // TODO: implement getAllBatches
//     throw UnimplementedError();
//   }

//   @override
//   Future<Either<Failure, BatchEntity>> getBatcheByID(String batchId) {
//     // TODO: implement getBatcheByID
//     throw UnimplementedError();
//   }

//   @override
//   Future<Either<Failure, bool>> updatebatch(BatchEntity batch) {
//     // TODO: implement updatebatch
//     throw UnimplementedError();
//   }}