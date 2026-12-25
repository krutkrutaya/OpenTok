package com.ss.android.ugc.aweme.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C0FMA;
import X.C0FMB;
import X.C0FMC;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class PushSurveyExperiment {
    public static final UgSurveyConfig LIZ = new UgSurveyConfig(0, "click_push_recommend,click_push_newvideo,click_push_acq_video,click_push_frequently_watched,click_push_top_affinity_post,click_push_high_value_counter_post,click_push_freq_interact_video");
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0FMA());
    public static final 02zH LIZJ = 02zF.LIZJ(new C0FMC());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C0FMB());

    public static final class UgSurveyConfig {

        @03EW("enable_labels_str")
        public final String gdLabels;

        @03EW("survey_style")
        public final int surveyStyle;

        public UgSurveyConfig() {
            this(0, "click_push_recommend,click_push_newvideo,click_push_acq_video,click_push_frequently_watched,click_push_top_affinity_post,click_push_high_value_counter_post,click_push_freq_interact_video");
        }

        public UgSurveyConfig(int i, String str) {
            this.surveyStyle = i;
            this.gdLabels = str;
        }
    }

    public static int LIZ() {
        return ((Number) LIZJ.getValue()).intValue();
    }
}
