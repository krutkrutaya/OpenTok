package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;

/* renamed from: X.0mf6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C116650mf6 {
    public static boolean LIZ(boolean z, 0U0F r8, Aweme aweme) {
        int iLIZ;
        if (z) {
            boolean z2 = aweme != null && AwemeExtKt.isTop(aweme);
            if (0KN5.LIZ() && 1 <= (iLIZ = C116640mf5.LIZ()) && iLIZ < 4) {
                int i = C116600mf1.LIZ[r8.ordinal()];
                if (i != 1) {
                    if (i == 2 || i == 3 || i == 4) {
                        return true;
                    }
                } else {
                    if (C116640mf5.LIZ() == 1) {
                        return true;
                    }
                    if (C116640mf5.LIZ() == 3 && !z2) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
