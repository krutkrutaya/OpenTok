package com.ss.android.ugc.aweme.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C47690Nrl;
import X.C47880Ns4;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class CommentTimeSortFeatExp {
    public static final Config LIZ = new Config(false, 1);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C47880Ns4());

    public static final class Config {

        @03EW("feature_enable")
        public final boolean enable;

        @03EW("entrance_style")
        public final int style;

        public Config() {
            this(false, 1);
        }

        public Config(boolean z, int i) {
            this.enable = z;
            this.style = i;
        }
    }

    public static boolean LIZ(CommentCommonModel commentCommonModel) {
        AwemeStatistics statistics;
        02zH r1 = LIZIZ;
        if (((Config) r1.getValue()).enable && ((Config) r1.getValue()).style == 2) {
            if (commentCommonModel == null) {
                return true;
            }
            boolean zIsLandscapeMode = commentCommonModel.isLandscapeMode();
            Aweme aweme = commentCommonModel.aweme;
            boolean z = aweme != null && (statistics = aweme.getStatistics()) != null && statistics.getCommentCount() == 0 && ((Number) C47690Nrl.LIZ.getValue()).intValue() > 0;
            if (!zIsLandscapeMode && !z) {
                return true;
            }
        }
        return false;
    }
}
