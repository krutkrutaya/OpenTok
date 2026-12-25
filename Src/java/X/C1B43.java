package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;

/* renamed from: X.1B43, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B43 {
    public static void LIZ(Aweme aweme) {
        06lg.LIZ().LIZ();
        089F.LJJ(0, aweme);
        if (aweme == null || aweme.getVideo() == null) {
            return;
        }
        aweme.getVideo().setSourceId(aweme.getAid());
        VideoUrlModel properPlayAddr = aweme.getVideo().getProperPlayAddr();
        if (properPlayAddr != null) {
            properPlayAddr.setSourceId(aweme.getAid());
        }
    }
}
