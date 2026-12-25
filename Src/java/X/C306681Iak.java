package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;

/* renamed from: X.1Iak, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C306681Iak {
    public static boolean LIZ(VideoItemParams videoItemParams, 087w r5) {
        02zH r3 = C307261Ibg.LIZIZ;
        if (!((Boolean) r3.getValue()).booleanValue() || !0Hu9.LIZ()) {
            return false;
        }
        085m r0 = r5.LJ;
        if (080l.LJIJI(r0 != null ? Integer.valueOf(r0.LJIILJJIL) : null)) {
            return false;
        }
        return ((Boolean) r3.getValue()).booleanValue() && 0K5A.LJFF(videoItemParams.getAweme());
    }
}
