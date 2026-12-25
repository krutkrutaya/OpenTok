package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.adapter.widget.realtimecomment.ab.LivePreviewCommentBoxConfig;

/* renamed from: X.0O2C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O2C {
    public static final LivePreviewCommentBoxConfig LIZ = new LivePreviewCommentBoxConfig(false, 0, 3000, 10000, 1000, 5, 3, 7, 1);
    public static final 02zH LIZIZ = 02zF.LIZJ(new 1P2i());

    public static final boolean LIZ() {
        return LIZIZ().style == 1;
    }

    public static final LivePreviewCommentBoxConfig LIZIZ() {
        return (LivePreviewCommentBoxConfig) LIZIZ.getValue();
    }

    public static final boolean LIZJ() {
        return LIZIZ().enable && LIZIZ().style != 0;
    }

    public static final boolean LIZLLL(0IYx r4) {
        if (!LIZJ() || r4 == null) {
            return false;
        }
        return TextUtils.equals(r4.LIZLLL, "homepage_follow") || TextUtils.equals(r4.LIZLLL, "homepage_hot");
    }
}
