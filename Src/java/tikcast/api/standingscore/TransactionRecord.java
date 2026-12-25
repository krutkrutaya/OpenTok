package tikcast.api.standingscore;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class TransactionRecord {

    @C03EW("education_task_completed_info")
    public EducationTaskCompletedInfo educationTaskCompletedInfo;

    @C03EW("effective_score")
    public double effectiveScore;

    @C03EW("event_time")
    public long eventTime;

    @C03EW("go_live_no_violation_info")
    public GoLiveNoViolationInfo goLiveNoViolationInfo;

    @C03EW("guideline_violation_info")
    public GuidelineViolationInfo guidelineViolationInfo;

    @C03EW("id")
    public long id;

    @C03EW("record_type")
    public int recordType;

    @C03EW("successful_violation_appeal_info")
    public SuccessfulViolationAppealInfo successfulViolationAppealInfo;

    @C03EW("user_id")
    public long userId;

    @C03EW("user_score")
    public double userScore;

    public static final class EducationTaskCompletedInfo {

        @C03EW("education_material_id")
        public int educationMaterialId;

        @C03EW("education_task_id")
        public long educationTaskId;
    }

    public static final class GoLiveNoViolationInfo {
    }

    public static final class GuidelineViolationInfo {

        @C03EW("education_material_id")
        public int educationMaterialId;

        @C03EW("education_task_id")
        public long educationTaskId;

        @C03EW("has_education_task")
        public boolean hasEducationTask;

        @C03EW("is_restored")
        public boolean isRestored;

        @C03EW("punish_record_id")
        public long punishRecordId;

        @C03EW("education_task_url")
        public String educationTaskUrl = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("punish_record_url")
        public String punishRecordUrl = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static final class SuccessfulViolationAppealInfo {

        @C03EW("appeal_task_id")
        public long appealTaskId;

        @C03EW("punish_record_id")
        public long punishRecordId;

        @C03EW("punish_record_url")
        public String punishRecordUrl = _UrlKt.FRAGMENT_ENCODE_SET;
    }
}
