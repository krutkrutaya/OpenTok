package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0TH9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TH9 {
    public static 0nOg LIZ;
    public static 0nOf LIZIZ;

    public static String LIZ() {
        0nOg r0 = LIZ;
        if (r0 == null) {
            return null;
        }
        boolean z = r0.LIZ;
        boolean zLJJIIZ = w.LJJIIZ(c0.LJLJJI(r0.LIZIZ).toString(), "A", true);
        if (zLJJIIZ) {
            return z ? "music_league_a" : "league_a";
        }
        if (z) {
            return "music";
        }
        if (zLJJIIZ) {
            return "league_a";
        }
        return null;
    }

    public static void LIZIZ(0nOi r5, boolean z) {
        0nOg r4;
        if (!z || LIZ == null) {
            if (r5 != null) {
                boolean z2 = r5.LIZ;
                r4 = new 0nOg(r5.LIZLLL, r5.LIZIZ, r5.LIZJ, z2);
            } else {
                r4 = null;
            }
            if (Intrinsics.LJI(LIZ, r4)) {
                return;
            }
            LIZ = r4;
        }
    }
}
