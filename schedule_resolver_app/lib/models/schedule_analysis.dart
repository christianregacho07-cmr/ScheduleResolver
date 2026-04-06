class ScheduleAnalysis {

  final String conflicts;
  final String rankedTasks;
  final String recommendedSchedule;
  final String explanations;

  ScheduleAnalysis ({
    required this.conflicts, required this.rankedTasks,
    required this.recommendedSchedule, required this.explanations,
});

}