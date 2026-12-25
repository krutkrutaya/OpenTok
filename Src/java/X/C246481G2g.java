package X;

import Y.ARunnableS65S0100000_16_I1;
import android.os.CountDownTimer;
import androidx.fragment.app.Fragment;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1G2g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C246481G2g {
    public static boolean LIZ(Boolean bool, boolean z) {
        return z && !Intrinsics.LJI(bool, Boolean.FALSE);
    }

    public static 12UJ LIZIZ(Fragment fragment, String str, long j, int i) {
        if ((i & 2) != 0) {
            str = 07So.LJFF(2131843631);
        }
        int i2 = (i & 4) != 0 ? 2130774900 : 0;
        int i3 = (i & 8) != 0 ? 2131100621 : 0;
        if ((i & 16) != 0) {
            j = C246471G2f.LIZ();
        }
        12UJ r0 = new 12UJ(fragment);
        r0.LJIIIZ(str);
        r0.LJ(i2);
        r0.LJI(i3);
        r0.LIZLLL(j);
        r0.LJIIJ();
        return r0;
    }

    public static CountDownTimer LIZJ(Fragment fragment, final Function0 function0) {
        if (!Intrinsics.LJI(C246491G2h.LIZ().enableSuccessToast, Boolean.TRUE)) {
            C128000fM.LJJLJ(C246501G2i.LIZ, new ARunnableS65S0100000_16_I1(function0, 40));
            return null;
        }
        final long jLIZ = C246471G2f.LIZ();
        if (fragment != null) {
            LIZIZ(fragment, 07So.LJFF(2131843631), jLIZ, 12);
        }
        return new CountDownTimer(jLIZ) { // from class: X.1G2j
            @Override // android.os.CountDownTimer
            public final void onFinish() {
                function0.invoke();
            }

            @Override // android.os.CountDownTimer
            public final void onTick(long j) {
            }
        }.start();
    }
}
