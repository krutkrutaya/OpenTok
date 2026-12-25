package X;

import Y.AObjectS92S0000000_24_I1;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0svj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C148190svj {
    public static final void LIZ(00AG r18, 01OJ r19, long j, 00ga r22, float f, final Function2<? super 009b, ? super Integer, Unit> function2, 009b r25, final int i, final int i2) {
        int i3;
        00ga r8 = r22;
        long j2 = j;
        01OJ r9 = r19;
        float f2 = f;
        00AG r10 = r18;
        01Wu r5 = r25.LJJIFFI(-1500318645);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r5.LJIILJJIL(r10) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i5 = i2 & 2;
        if (i5 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r5.LJIILJJIL(r9) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= ((i2 & 4) == 0 && r5.LJJIJIIJI(j2)) ? 256 : 128;
        }
        int i6 = i2 & 8;
        if (i6 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r5.LJIILJJIL(r8) ? 2048 : 1024;
        }
        int i7 = i2 & 16;
        if (i7 != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= r5.LJJIIZI(f2) ? 16384 : 8192;
        }
        if ((i2 & 32) != 0) {
            i3 |= 196608;
        } else if ((196608 & i) == 0) {
            i3 |= r5.LJFF(function2) ? 131072 : 65536;
        }
        if ((74899 & i3) == 74898 && r5.LJIJJLI()) {
            r5.LJIL();
        } else {
            r5.LJLI();
            if ((i & 1) == 0 || r5.LJJLI()) {
                if (i4 != 0) {
                    r10 = 00AG.LIZ;
                }
                if (i5 != 0) {
                    r9 = 01O0.LIZ;
                }
                if ((i2 & 4) != 0) {
                    j2 = C149050sx7.LIZIZ(r5).n3;
                    i3 &= -897;
                }
                if (i6 != 0) {
                    r8 = null;
                }
                if (i7 != 0) {
                    f2 = 0;
                }
            } else {
                r5.LJIL();
                if ((i2 & 4) != 0) {
                    i3 &= -897;
                }
            }
            r5.LJJJJL();
            float fLJLL = ((01o0) r5.LJIJJ(00BP.LJII)).LJLL(f2);
            00AG r14 = 01ET.LIZ(00gG.LIZIZ(r10.LJIIJJI(fLJLL > 0.0f ? 00Ai.LIZIZ(00AG.LIZ, 0.0f, 0.0f, 0.0f, fLJLL, 0.0f, 0.0f, r9, false, 0, 124895) : 00AG.LIZ).LJIIJJI(r8 != null ? 00gR.LIZIZ(r8.LIZ, 00AG.LIZ, r8.LIZIZ, r9) : 00AG.LIZ), j2, r9), r9);
            r5.LJJIJL(1849434622);
            Object objLJIIJ = r5.LJIIJ();
            009b.LIZ.getClass();
            Object obj = 009V.LIZIZ;
            if (objLJIIJ == obj) {
                objLJIIJ = new AObjectS92S0000000_24_I1(43);
                r5.LJIIZILJ(objLJIIJ);
            }
            r5.LJJJJJL(false);
            00AG r12 = 01JW.LIZIZ(r14, false, (Function1) objLJIIJ);
            Unit unit = Unit.LIZ;
            r5.LJJIJL(1849434622);
            Object objLJIIJ2 = r5.LJIIJ();
            if (objLJIIJ2 == obj) {
                objLJIIJ2 = new PointerInputEventHandler() { // from class: X.0svk
                    public final Object invoke(029F r2, 03z4<? super Unit> r3) {
                        return Unit.LIZ;
                    }
                };
                r5.LJIIZILJ(objLJIIJ2);
            }
            r5.LJJJJJL(false);
            00AG r3 = 00p0.LIZ(r12, unit, (PointerInputEventHandler) objLJIIJ2);
            014k.LIZ.getClass();
            00y0 r122 = h.LIZLLL(014h.LIZIZ, true);
            int iLIZ = 009M.LIZ(r5);
            023c r11 = r5.LJJJJ();
            00AG r32 = 00AA.LIZLLL(r5, r3);
            g.LLILL.getClass();
            02ef r13 = g.a.LIZIZ;
            if (!(r5.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r5.LJIILIIL();
            if (r5.LJJJI) {
                r5.LJIIJJI(r13);
            } else {
                r5.LJII();
            }
            009f.LIZ(r5, r122, g.a.LJFF);
            009f.LIZ(r5, r11, g.a.LJ);
            02eX r112 = g.a.LJI;
            if (r5.LJJJI || !Intrinsics.LJI(r5.LJIIJ(), Integer.valueOf(iLIZ))) {
                r5.LJIIZILJ(Integer.valueOf(iLIZ));
                r5.LIZIZ(Integer.valueOf(iLIZ), r112);
            }
            009f.LIZ(r5, r32, g.a.LIZLLL);
            function2.invoke(r5, Integer.valueOf((i3 >> 15) & 14));
            r5.LJJJJJL(true);
        }
        01Wt r33 = r5.LJJJJZ();
        if (r33 != null) {
            final 00AG r192 = r10;
            final 01OJ r20 = r9;
            final long j3 = j2;
            final 00ga r23 = r8;
            final float f3 = f2;
            r33.LIZLLL = new Function2() { // from class: X.0svl
                public final Object invoke(Object obj2, Object obj3) {
                    00AG r1 = r192;
                    01OJ r2 = r20;
                    long j4 = j3;
                    00ga r52 = r23;
                    float f4 = f3;
                    Function2 function22 = function2;
                    int i8 = i;
                    int i9 = i2;
                    ((Integer) obj3).intValue();
                    C148190svj.LIZ(r1, r2, j4, r52, f4, function22, (009b) obj2, 009i.LIZ(i8 | 1), i9);
                    return Unit.LIZ;
                }
            };
        }
    }
}
