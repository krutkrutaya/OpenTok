package com.ss.android.ugc.aweme.experiment;

import X.02y4;
import X.03EW;
import X.03FD;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ScreenshotFeedbackSettings {
    public static final ScreenFeedbackConfig LIZ = new ScreenFeedbackConfig(new String[]{"lark_inhouse", "local_test"}, "", 0, null, 0, 28, null);

    public static final class ScreenFeedbackConfig {

        @03EW("avoid_in_app_push")
        public final int avoidInAppPush;

        @03EW("black_page_list")
        public final List<String> blackPageList;

        @03EW("feedback_url")
        public final String feedbackURL;

        @03EW("feedback_useable")
        public final int feedbackUsable;

        @03EW("valid_channel")
        public final String[] validChannel;

        public ScreenFeedbackConfig() {
            this(null, null, 0, null, 0, 31, null);
        }

        public ScreenFeedbackConfig(String[] strArr, String str, int i, List<String> list, int i2) {
            this.validChannel = strArr;
            this.feedbackURL = str;
            this.feedbackUsable = i;
            this.blackPageList = list;
            this.avoidInAppPush = i2;
        }

        public ScreenFeedbackConfig(String[] strArr, String str, int i, List list, int i2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
            this((i3 & 1) != 0 ? new String[0] : strArr, (i3 & 2) != 0 ? "" : str, (i3 & 4) != 0 ? 0 : i, (i3 & 8) != 0 ? 03FD.INSTANCE : list, (i3 & 16) == 0 ? i2 : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ScreenFeedbackConfig(validChannel=");
            sbLIZ.append(Arrays.toString(this.validChannel));
            sbLIZ.append(", feedbackURL=");
            sbLIZ.append(this.feedbackURL);
            sbLIZ.append(", feedbackUsable=");
            sbLIZ.append(this.feedbackUsable);
            sbLIZ.append(", blackPageList=");
            sbLIZ.append(this.blackPageList);
            sbLIZ.append(", avoidInAppPush=");
            sbLIZ.append(this.avoidInAppPush);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
