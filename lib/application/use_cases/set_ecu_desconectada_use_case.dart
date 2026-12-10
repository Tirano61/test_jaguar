import 'package:test_jaguar/application/services/simulator_orchestrator.dart';

class SetEcuDesconectadaUseCase {
  const SetEcuDesconectadaUseCase(this._orchestrator);

  final SimulatorOrchestrator _orchestrator;

  Future<void> call(bool value) => _orchestrator.setEcuDesconectada(value);
}
