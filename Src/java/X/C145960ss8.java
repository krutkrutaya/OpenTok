package X;

import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS0S0413000_24_I1;

/* renamed from: X.0ss8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C145960ss8 {
    public static final void LIZ(boolean z, int i, Function1<? super Integer, Unit> function1, Function0<Unit> function0, Integer num, Integer num2, 009b r24, int i2, int i3) {
        int i4;
        Integer num3 = num2;
        final Integer num4 = num;
        01Wu r1 = r24.LJJIFFI(-1475324832);
        if ((i3 & 1) != 0) {
            i4 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i4 = (r1.LJJIIZ(z) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i3 & 2) != 0) {
            i4 |= 48;
        } else if ((i2 & 48) == 0) {
            i4 |= r1.LJJIJ(i) ? 32 : 16;
        }
        if ((i3 & 4) != 0) {
            i4 |= 384;
        } else if ((i2 & 384) == 0) {
            i4 |= r1.LJFF(function1) ? 256 : 128;
        }
        if ((i3 & 8) != 0) {
            i4 |= 3072;
        } else if ((i2 & 3072) == 0) {
            i4 |= r1.LJFF(function0) ? 2048 : 1024;
        }
        int i5 = i3 & 16;
        if (i5 != 0) {
            i4 |= 24576;
        } else if ((i2 & 24576) == 0) {
            i4 |= r1.LJIILJJIL(num4) ? 16384 : 8192;
        }
        int i6 = i3 & 32;
        if (i6 != 0) {
            i4 |= 196608;
        } else if ((196608 & i2) == 0) {
            i4 |= r1.LJIILJJIL(num3) ? 131072 : 65536;
        }
        if ((74899 & i4) == 74898 && r1.LJIJJLI()) {
            r1.LJIL();
        } else {
            if (i5 != 0) {
                num4 = null;
            }
            final Integer num5 = i6 == 0 ? num3 : null;
            if (!z) {
                01Wt r0 = r1.LJJJJZ();
                if (r0 != null) {
                    r0.LIZLLL = new AwS0S0413000_24_I1(z, (boolean) i, (int) function1, (Function1<? super Integer, Unit>) function0, (Function0<Unit>) num4, num5, (Integer) i2, i3, 2);
                    return;
                }
                return;
            }
            Context context = (Context) r1.LJIJJ(AndroidCompositionLocals_androidKt.LIZIZ);
            r1.LJJIJL(1849434622);
            Object objLJIIJ = r1.LJIIJ();
            009b.LIZ.getClass();
            if (objLJIIJ == 009V.LIZIZ) {
                objLJIIJ = 0304.LJIIJJI(new Integer[]{0, 1});
                r1.LJIIZILJ(objLJIIJ);
            }
            r1.LJJJJJL(false);
            012j.LIZ(new 012e() { // from class: X.0ssA
                public final long LIZ(00tu r8, long j, 00tz r11, long j2) {
                    Integer num6 = num4;
                    if (num6 == null || num5 == null) {
                        return (r8.LIZLLL & 4294967295L) | ((r8.LIZJ - ((int) (j2 >> 32))) << 32);
                    }
                    return (num5.intValue() & 4294967295L) | (num6.intValue() << 32);
                }
            }, function0, new 012g(true, false, false, 14), 00tO.LIZJ(884044802, new C145950ss7(01Np.LIZIZ(0RDg.LIZIZ(2131107818, context)), (List) objLJIIJ, i, 01Np.LIZIZ(0RDg.LIZIZ(2131107826, context)), 01Np.LIZIZ(0RDg.LIZIZ(2131103628, context)), function1, function0), r1), r1, ((i4 >> 6) & 112) | 3456, 0);
            num3 = num5;
        }
        01Wt r02 = r1.LJJJJZ();
        if (r02 != null) {
            r02.LIZLLL = new AwS0S0413000_24_I1(z, (boolean) i, (int) function1, (Function1<? super Integer, Unit>) function0, (Function0<Unit>) num4, num3, (Integer) i2, i3, 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x0167  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(java.lang.String r32, boolean r33, long r34, long r36, kotlin.jvm.functions.Function0<kotlin.Unit> r38, X.009b r39, int r40) {
        /*
            Method dump skipped, instructions count: 462
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C145960ss8.LIZIZ(java.lang.String, boolean, long, long, kotlin.jvm.functions.Function0, X.009b, int):void");
    }
}
