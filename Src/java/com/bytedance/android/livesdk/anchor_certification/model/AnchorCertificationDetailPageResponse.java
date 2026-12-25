package com.bytedance.android.livesdk.anchor_certification.model;

import X.C03EW;
import com.bytedance.android.livesdk.model.message.common.Text;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class AnchorCertificationDetailPageResponse {

    @C03EW("data")
    public Data data;

    public static final class Data {

        @C03EW("certification_type")
        public int certificationType;

        @C03EW("current_level")
        public int currentLevel;

        @C03EW("feedback")
        public Feedback feedback;

        @C03EW("ongoing_apply_record")
        public CertificationRecord ongoingApplyRecord;

        @C03EW("primary_show_level")
        public int primaryShowLevel;

        @C03EW("task_history")
        public TaskHistory taskHistory;

        @C03EW("pages")
        public List<DetailPage> pages = new ArrayList();

        @C03EW("rule_config")
        public Map<Long, CertificationRuleConfig> ruleConfig = new LinkedHashMap();
    }

    public static final class DetailPage {

        @C03EW("certification_days")
        public long certificationDays;

        @C03EW("certification_privileges")
        public List<CertificationPrivilege> certificationPrivileges = new ArrayList();

        @C03EW("feed_back")
        public Feedback feedBack;

        @C03EW("level")
        public int level;

        @C03EW("meet_requirement")
        public boolean meetRequirement;

        @C03EW("requirement")
        public CertificationRequirement requirement;

        @C03EW("status")
        public int status;

        @C03EW("tab")
        public Tab tab;

        @C03EW("task_module")
        public TaskModule taskModule;
    }

    public static final class Feedback {

        @C03EW("level_change_certification_record")
        public CertificationRecord levelChangeCertificationRecord;

        @C03EW("scene")
        public int scene;

        @C03EW("tips")
        public Text tips;

        @C03EW("task_infos")
        public List<CertificationTaskInfo> taskInfos = new ArrayList();

        @C03EW("requirement_detail_schema")
        public String requirementDetailSchema = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static final class TaskHistory {

        @C03EW("task_groups")
        public List<TaskGroup> taskGroups = new ArrayList();

        public static final class TaskGroup {

            @C03EW("end_timestamp")
            public long endTimestamp;

            @C03EW("level")
            public int level;

            @C03EW("start_timestamp")
            public long startTimestamp;

            @C03EW("task_infos")
            public List<CertificationTaskInfo> taskInfos = new ArrayList();
        }
    }

    public static final class TaskModule {

        @C03EW("hide_task_module")
        public boolean hideTaskModule;

        @C03EW("info")
        public List<CertificationTaskInfo> info = new ArrayList();

        @C03EW("remind")
        public TaskRemind remind;

        @C03EW("task_description")
        public Text taskDescription;

        @C03EW("task_title")
        public Text taskTitle;

        public static final class TaskRemind {

            @C03EW("warn")
            public boolean warn;
        }
    }
}
