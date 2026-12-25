package X;

import android.view.animation.LinearInterpolator;

/* renamed from: X.0sQs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C132300sQs {
    public static C132310sQt LIZ(C0sRO c0sRO, long j, int i) {
        long j2 = j;
        if ((i & 4) != 0) {
            j2 = 300;
        }
        return new C132310sQt(0L, j2, (i & 8) != 0 ? new LinearInterpolator() : null, EnumC132450sRh.ALPHA, c0sRO);
    }

    public static C132310sQt LIZIZ(EnumC132450sRh enumC132450sRh, C0sRG c0sRG, long j, long j2, int i) {
        long j3 = j2;
        long j4 = j;
        if ((i & 4) != 0) {
            j4 = 0;
        }
        if ((i & 8) != 0) {
            j3 = 300;
        }
        return new C132310sQt(j4, j3, (i & 16) != 0 ? new LinearInterpolator() : null, enumC132450sRh, c0sRG);
    }
}
