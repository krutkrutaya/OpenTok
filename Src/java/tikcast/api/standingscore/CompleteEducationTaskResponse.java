package tikcast.api.standingscore;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class CompleteEducationTaskResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("education_task")
        public EducationTask educationTask;

        @03EW("experiment_config")
        public ExperimentConfig experimentConfig;
    }
}
