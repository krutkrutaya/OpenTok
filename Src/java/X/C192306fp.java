package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.06fp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C192306fp extends 02zD implements Function0<Integer> {
    public C192306fp() {
        super(0);
    }

    public final Object invoke() {
        int i = 0;
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "golden_cache_video_file_inspect", true);
        if (iLJIIJJI > 0) {
            int iNextInt = 03BK.Default.nextInt() % 10;
            i = (iLJIIJJI + (iNextInt + ((((iNextInt ^ 10) & ((-iNextInt) | iNextInt)) >> 31) & 10))) - 5;
        }
        return Integer.valueOf(i);
    }
}
