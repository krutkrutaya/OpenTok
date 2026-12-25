package X;

import Y.AObjectS287S0100000_24_I1;
import Y.AObjectS53S0000000_24_I1;
import Y.AObjectS6S0100002_24_I1;
import androidx.compose.foundation.layout.v;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.journey.INewUserJourneyService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0t0P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0t0P {
    public static final float LIZJ;
    public static final float LJ;
    public static final float LJFF;
    public static final float LJI;
    public static final float LJIIIIZZ;
    public static final float LJIIIZ;
    public static final float LJIIJ;
    public static final 023k LIZ = 008u.LIZJ(new AObjectS53S0000000_24_I1(68));
    public static final float LIZIZ = 44;
    public static final float LIZLLL = (float) 38.4d;
    public static final float LJII = 28;
    public static final float LJIIJJI = 8;

    static {
        float f = 32;
        LIZJ = f;
        LJ = f;
        LJFF = f;
        float f2 = 16;
        LJI = f2;
        LJIIIIZZ = f2;
        LJIIIZ = f2;
        LJIIJ = f2;
    }

    public static final void LIZ(final String str, final String str2, final boolean z, final Function0<Unit> function0, final Function0<Unit> function02, final boolean z2, 00AG r60, 009b r61, final int i, final int i2) {
        int i3;
        int i4;
        int i5;
        C146240ssa c146240ssaLIZ;
        00AG r16 = r60;
        01Wu r0 = r61.LJJIFFI(-426681973);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r0.LJIILJJIL(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r0.LJIILJJIL(str2) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r0.LJJIIZ(z) ? 256 : 128;
        }
        if ((i2 & 8) != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r0.LJFF(function0) ? 2048 : 1024;
        }
        if ((i2 & 16) != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= r0.LJFF(function02) ? 16384 : 8192;
        }
        if ((i2 & 32) != 0) {
            i3 |= 196608;
        } else if ((196608 & i) == 0) {
            i3 |= r0.LJJIIZ(z2) ? 131072 : 65536;
        }
        int i6 = i2 & 64;
        if (i6 != 0) {
            i3 |= 1572864;
        } else if ((1572864 & i) == 0) {
            i3 |= r0.LJIILJJIL(r16) ? 1048576 : 524288;
        }
        if ((599187 & i3) == 599186 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            if (i6 != 0) {
                r16 = 00AG.LIZ;
            }
            r0.LJJIJL(-1244401564);
            float f = 0;
            r0.LIZJ();
            float f2 = z2 ? LJIIJ : LJFF;
            float f3 = z2 ? LJIIJJI : 12;
            if (((Boolean) r0.LJIJJ(C151000t0q.LIZ)).booleanValue()) {
                r0.LJJIJL(1821041215);
                i4 = 0;
                i5 = 0;
                c146240ssaLIZ = C146250ssb.LIZ(C149050sx7.LIZIZ(r0).c4, C149050sx7.LIZIZ(r0).D3, 0.0f, C149050sx7.LIZIZ(r0).c4, r0, 0, 12);
                r0.LJJJJJL(false);
            } else {
                i4 = 0;
                r0.LJJIJL(1821286952);
                i5 = 0;
                c146240ssaLIZ = C146250ssb.LIZ(0L, 0L, 0.0f, 0L, r0, 0, 31);
                r0.LJJJJJL(false);
            }
            00AG r9 = v.LJI(r16);
            01WG r7 = 008H.LIZJ;
            014k.LIZ.getClass();
            01WH r8 = 008I.LIZ(r7, 014h.LJIILIIL, r0, i4);
            int iLIZ = 009M.LIZ(r0);
            023c r72 = r0.LJJJJ();
            00AG r3 = 00AA.LIZLLL(r0, r9);
            g.LLILL.getClass();
            02ef r11 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r11);
            } else {
                r0.LJII();
            }
            02ea r10 = g.a.LJFF;
            009f.LIZ(r0, r8, r10);
            02ec r92 = g.a.LJ;
            009f.LIZ(r0, r72, r92);
            02eX r82 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r82);
            }
            02eb r73 = g.a.LIZLLL;
            009f.LIZ(r0, r3, r73);
            01XE r15 = 00AG.LIZ;
            h.LIZ(00gG.LIZIZ(v.LJII(v.LJI(r15), (float) 0.5d), C149050sx7.LIZIZ(r0).F3, 01O0.LIZ), r0, i5);
            00AG r32 = 008V.LJIIJJI(v.LJI(r15), f2, 12, f2, f3);
            01WQ r6 = 008W.LIZ(008H.LJIIIIZZ(10), 014h.LJIIJ, r0, 6);
            int iLIZ2 = 009M.LIZ(r0);
            023c r5 = r0.LJJJJ();
            00AG r33 = 00AA.LIZLLL(r0, r32);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r11);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r6, r10);
            009f.LIZ(r0, r5, r92);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ2));
                r0.LIZIZ(Integer.valueOf(iLIZ2), r82);
            }
            009f.LIZ(r0, r33, r73);
            01pH r62 = 01pH.LIZ;
            float f4 = 52;
            00AG r20 = v.LJII(r62.LIZ(r15, 1.0f, true), f4);
            C146240ssa c146240ssaLIZIZ = C146250ssb.LIZIZ(0L, 0L, 0.0f, 0L, r0, 0, 31);
            float f5 = C157410tPh.LIZ;
            int i7 = i3 << 3;
            C0t3O.LIZJ(function0, str, r20, false, 0L, false, null, null, null, C146210ssX.LIZIZ(0.0f, 0.0f, null, f5, r0, 3072, 7), c146240ssaLIZIZ, null, false, r0, ((i3 >> 9) & 14) | (i7 & 112), 0, 6648);
            C0t3O.LIZJ(function02, str2, v.LJII(r62.LIZ(r15, 1.0f, true), f4), z, 0L, false, null, null, null, C146210ssX.LIZIZ(0.0f, 0.0f, null, f5, r0, 3072, 7), c146240ssaLIZ, null, false, r0, ((i3 >> 12) & 14) | (i3 & 112) | (i7 & 7168), 0, 6640);
            r0.LJJJJJL(true);
            00xA.LIZ(v.LJII(r15, f), r0);
            r0.LJJJJJL(true);
        }
        01Wt r1 = r0.LJJJJZ();
        if (r1 != null) {
            final 00AG r46 = r16;
            r1.LIZLLL = new Function2() { // from class: X.0t0R
                public final Object invoke(Object obj, Object obj2) {
                    String str3 = str;
                    String str4 = str2;
                    boolean z3 = z;
                    Function0 function03 = function0;
                    Function0 function04 = function02;
                    boolean z4 = z2;
                    00AG r74 = r46;
                    int i8 = i;
                    int i9 = i2;
                    ((Integer) obj2).intValue();
                    C0t0P.LIZ(str3, str4, z3, function03, function04, z4, r74, (009b) obj, 009i.LIZ(i8 | 1), i9);
                    return Unit.LIZ;
                }
            };
        }
    }

    public static final void LIZIZ(String str, String str2, final String str3, boolean z, final Function0<Unit> function0, Function0<Unit> function02, 00AG r52, String str4, String str5, float f, boolean z2, String str6, boolean z3, boolean z4, 038Y<? super 00xG, ? super 009b, ? super Integer, Unit> r60, 009b r61, final int i, final int i2, final int i3) {
        int i4;
        int i5;
        final String str7;
        final float f2;
        final float f3;
        int i6;
        final int i7;
        boolean z5 = z4;
        boolean z6 = z3;
        float f4 = f;
        String strLIZJ = str5;
        boolean z7 = z2;
        final String str8 = str4;
        00AG r18 = r52;
        01Wu r0 = r61.LJJIFFI(-399557731);
        final String str9 = str;
        if ((i3 & 1) != 0) {
            i4 = i | 6;
        } else if ((i & 6) == 0) {
            i4 = (r0.LJIILJJIL(str9) ? 4 : 2) | i;
        } else {
            i4 = i;
        }
        final String str10 = str2;
        if ((i3 & 2) != 0) {
            i4 |= 48;
        } else if ((i & 48) == 0) {
            i4 |= r0.LJIILJJIL(str10) ? 32 : 16;
        }
        if ((i3 & 4) != 0) {
            i4 |= 384;
        } else if ((i & 384) == 0) {
            i4 |= r0.LJIILJJIL(str3) ? 256 : 128;
        }
        final boolean z8 = z;
        if ((i3 & 8) != 0) {
            i4 |= 3072;
        } else if ((i & 3072) == 0) {
            i4 |= r0.LJJIIZ(z8) ? 2048 : 1024;
        }
        if ((i3 & 16) != 0) {
            i4 |= 24576;
        } else if ((i & 24576) == 0) {
            i4 |= r0.LJFF(function0) ? 16384 : 8192;
        }
        final Function0<Unit> function03 = function02;
        if ((i3 & 32) != 0) {
            i4 |= 196608;
        } else if ((196608 & i) == 0) {
            i4 |= r0.LJFF(function03) ? 131072 : 65536;
        }
        int i8 = i3 & 64;
        if (i8 != 0) {
            i4 |= 1572864;
        } else if ((1572864 & i) == 0) {
            i4 |= r0.LJIILJJIL(r18) ? 1048576 : 524288;
        }
        int i9 = i3 & 128;
        if (i9 != 0) {
            i4 |= 12582912;
        } else if ((12582912 & i) == 0) {
            i4 |= r0.LJIILJJIL(str8) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i4 |= ((i3 & 256) == 0 && r0.LJIILJJIL(strLIZJ)) ? 67108864 : 33554432;
        }
        int i10 = i3 & 512;
        if (i10 != 0) {
            i4 |= 805306368;
        } else if ((805306368 & i) == 0) {
            i4 |= r0.LJJIIZI(f4) ? 536870912 : 268435456;
        }
        int i11 = i3 & 1024;
        if (i11 != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = i2 | (r0.LJJIIZ(z7) ? 4 : 2);
        } else {
            i5 = i2;
        }
        int i12 = i3 & 2048;
        if (i12 != 0) {
            i5 |= 48;
        } else if ((i2 & 48) == 0) {
            i5 |= r0.LJIILJJIL(str6) ? 32 : 16;
        }
        int i13 = i3 & 4096;
        if (i13 != 0) {
            i5 |= 384;
        } else if ((i2 & 384) == 0) {
            i5 |= r0.LJJIIZ(z6) ? 256 : 128;
        }
        int i14 = i3 & 8192;
        if (i14 != 0) {
            i5 |= 3072;
        } else if ((i2 & 3072) == 0) {
            i5 |= r0.LJJIIZ(z5) ? 2048 : 1024;
        }
        final 038Y<? super 00xG, ? super 009b, ? super Integer, Unit> r43 = r60;
        if ((i3 & 16384) != 0) {
            i5 |= 24576;
        } else if ((i2 & 24576) == 0) {
            i5 |= r0.LJFF(r43) ? 16384 : 8192;
        }
        if ((i4 & 306783379) == 306783378 && (i5 & 9363) == 9362 && r0.LJIJJLI()) {
            r0.LJIL();
            str7 = str6;
        } else {
            r0.LJLI();
            if ((i & 1) == 0 || r0.LJJLI()) {
                if (i8 != 0) {
                    r18 = 00AG.LIZ;
                }
                if (i9 != 0) {
                    str8 = null;
                }
                if ((i3 & 256) != 0) {
                    strLIZJ = C156020tJy.LIZJ();
                }
                if (i10 != 0) {
                    f4 = 32;
                }
                if (i11 != 0) {
                    z7 = true;
                }
                str7 = i12 == 0 ? str6 : null;
                if (i13 != 0) {
                    z6 = true;
                }
                if (i14 != 0) {
                    z5 = true;
                }
            } else {
                r0.LJIL();
                str7 = str6;
            }
            r0.LJJJJL();
            01o0 r6 = (01o0) r0.LJIJJ(00BP.LJII);
            final boolean zLIZ = C0t00.LIZ(r0);
            r0.LJJIJL(1849434622);
            Object objLJIIJ = r0.LJIIJ();
            009b.LIZ.getClass();
            Object obj = 009V.LIZIZ;
            if (objLJIIJ == obj) {
                INewUserJourneyService iNewUserJourneyService = (INewUserJourneyService) PluggableExtentionKt.pluggableSpi$default(INewUserJourneyService.class, false, false, false, 14, (Object) null);
                objLJIIJ = Boolean.valueOf(iNewUserJourneyService != null ? iNewUserJourneyService.LIZLLL() : false);
                r0.LJIIZILJ(objLJIIJ);
            }
            boolean zBooleanValue = ((Boolean) objLJIIJ).booleanValue();
            r0.LJJJJJL(false);
            r0.LJJIJL(-1198776296);
            final float f5 = 0;
            r0.LJJJJJL(false);
            final float fLJLL = r6.LJLL(f5) + r6.LJLL(LIZIZ);
            final float fLJLL2 = r6.LJLL(zLIZ ? LJII : LIZLLL);
            if (zLIZ) {
                f2 = LJIIIIZZ;
                f3 = LJI;
            } else {
                f2 = LJ;
                f3 = LIZJ;
            }
            final float f6 = zLIZ ? LJIIIZ : f4;
            r0.LJJIJL(-1244401564);
            r0.LIZJ();
            final int i15 = z6 ? 5 : 3;
            if (z5) {
                i7 = 5;
                i6 = 1849434622;
            } else {
                i6 = 1849434622;
                i7 = 3;
            }
            r0.LJJIJL(i6);
            Object objLJIIJ2 = r0.LJIIJ();
            if (objLJIIJ2 == obj) {
                objLJIIJ2 = 009z.LJI(Float.valueOf(0.0f));
                r0.LJIIZILJ(objLJIIJ2);
            }
            final 01X7 r62 = (01X7) objLJIIJ2;
            r0.LJJJJJL(false);
            r0.LJJIJL(1849434622);
            Object objLJIIJ3 = r0.LJIIJ();
            if (objLJIIJ3 == obj) {
                objLJIIJ3 = 009z.LJI(01J6.LJ);
                r0.LJIIZILJ(objLJIIJ3);
            }
            final 01X7 r5 = (01X7) objLJIIJ3;
            r0.LJJJJJL(false);
            final 01jD r11 = 00g5.LIZIZ(r0);
            str8 = str8;
            final boolean z9 = z7;
            final String str11 = strLIZJ;
            z8 = z8;
            function03 = function03;
            str10 = str10;
            r43 = r43;
            final 00AG r20 = r18;
            str9 = str9;
            008u.LIZIZ(new 009R[]{C0tKT.LIZ.LIZJ(r5), LIZ.LIZJ(r11), C0t00.LIZ.LIZJ(Boolean.valueOf(zLIZ)), C151000t0q.LIZ.LIZJ(Boolean.valueOf(zBooleanValue))}, 00tO.LIZJ(586674269, new Function2<009b, Integer, Unit>() { // from class: X.0t0O
                public final Object invoke(Object obj2, Object obj3) {
                    000d r8;
                    009b r2 = (009b) obj2;
                    if ((((Number) obj3).intValue() & 3) == 2 && r2.LJIJJLI()) {
                        r2.LJIL();
                    } else {
                        00AG r1 = 00gG.LIZIZ(v.LJ(r20), C149050sx7.LIZIZ(r2).j3, 01O0.LIZ);
                        float f7 = f5;
                        String str12 = str9;
                        String str13 = str8;
                        String str14 = str7;
                        Function0<Unit> function04 = function0;
                        01jD r53 = r11;
                        float f8 = f2;
                        boolean z10 = z9;
                        String str15 = str11;
                        String str16 = str3;
                        boolean z11 = z8;
                        Function0<Unit> function05 = function03;
                        boolean z12 = zLIZ;
                        float f9 = f5;
                        01X7<01J6> r63 = r5;
                        float f10 = f3;
                        float f11 = fLJLL;
                        float f12 = fLJLL2;
                        int i16 = i15;
                        String str17 = str10;
                        int i17 = i7;
                        float f13 = f6;
                        038Y<00xG, 009b, Integer, Unit> r02 = r43;
                        01X7<Float> r03 = r62;
                        014k.LIZ.getClass();
                        00y0 r82 = h.LIZLLL(014h.LIZIZ, false);
                        int iLIZ = 009M.LIZ(r2);
                        023c r4 = r2.LJIIL();
                        00AG r3 = 00AA.LIZLLL(r2, r1);
                        g.LLILL.getClass();
                        02ef r14 = g.a.LIZIZ;
                        if (!(r2.LJJII() instanceof 0098)) {
                            009M.LIZIZ();
                            throw null;
                        }
                        r2.LJIILIIL();
                        if (r2.LJIILL()) {
                            r2.LJIIJJI(r14);
                        } else {
                            r2.LJII();
                        }
                        02ea r13 = g.a.LJFF;
                        009f.LIZ(r2, r82, r13);
                        02ec r12 = g.a.LJ;
                        009f.LIZ(r2, r4, r12);
                        02eX r112 = g.a.LJI;
                        if (r2.LJIILL() || !Intrinsics.LJI(r2.LJIIJ(), Integer.valueOf(iLIZ))) {
                            r2.LJIIZILJ(Integer.valueOf(iLIZ));
                            r2.LIZIZ(Integer.valueOf(iLIZ), r112);
                        }
                        02eb r10 = g.a.LIZLLL;
                        009f.LIZ(r2, r3, r10);
                        01XE r32 = 00AG.LIZ;
                        00AG r04 = v.LJ(r32);
                        01WG r9 = 008H.LIZJ;
                        01sw r83 = 014h.LJIILIIL;
                        01WH r7 = 008I.LIZ(r9, r83, r2, 0);
                        int iLIZ2 = 009M.LIZ(r2);
                        023c r42 = r2.LJIIL();
                        00AG r15 = 00AA.LIZLLL(r2, r04);
                        if (!(r2.LJJII() instanceof 0098)) {
                            009M.LIZIZ();
                            throw null;
                        }
                        r2.LJIILIIL();
                        if (r2.LJIILL()) {
                            r2.LJIIJJI(r14);
                        } else {
                            r2.LJII();
                        }
                        009f.LIZ(r2, r7, r13);
                        009f.LIZ(r2, r42, r12);
                        if (r2.LJIILL() || !Intrinsics.LJI(r2.LJIIJ(), Integer.valueOf(iLIZ2))) {
                            r2.LJIIZILJ(Integer.valueOf(iLIZ2));
                            r2.LIZIZ(Integer.valueOf(iLIZ2), r112);
                        }
                        009f.LIZ(r2, r15, r10);
                        01pO r16 = 01pO.LIZ;
                        00AG r44 = v.LJI(r16.LIZ(r32, 1.0f, true));
                        r2.LJJIJL(5004770);
                        Object objLJIIJ4 = r2.LJIIJ();
                        009b.LIZ.getClass();
                        Object obj4 = 009V.LIZIZ;
                        if (objLJIIJ4 == obj4) {
                            objLJIIJ4 = new AObjectS287S0100000_24_I1(r63, 116);
                            r2.LJIIZILJ(objLJIIJ4);
                        }
                        r2.LIZJ();
                        00AG r05 = 008V.LJIIJ(00g5.LIZLLL(00Aq.LIZ(r44, (Function1) objLJIIJ4), r53, false, 14), f8, 0.0f, 2);
                        01WH r54 = 008I.LIZ(r9, r83, r2, 0);
                        int iLIZ3 = 009M.LIZ(r2);
                        023c r17 = r2.LJIIL();
                        00AG r45 = 00AA.LIZLLL(r2, r05);
                        if (!(r2.LJJII() instanceof 0098)) {
                            009M.LIZIZ();
                            throw null;
                        }
                        r2.LJIILIIL();
                        if (r2.LJIILL()) {
                            r2.LJIIJJI(r14);
                        } else {
                            r2.LJII();
                        }
                        009f.LIZ(r2, r54, r13);
                        009f.LIZ(r2, r17, r12);
                        if (r2.LJIILL() || !Intrinsics.LJI(r2.LJIIJ(), Integer.valueOf(iLIZ3))) {
                            r2.LJIIZILJ(Integer.valueOf(iLIZ3));
                            r2.LIZIZ(Integer.valueOf(iLIZ3), r112);
                        }
                        009f.LIZ(r2, r45, r10);
                        00xA.LIZ(v.LJII(r32, f7 + C0t0P.LIZIZ + f10), r2);
                        if (z12) {
                            r2.LJJIJL(-2046332672);
                            r8 = C149050sx7.LJ(r2).LIZ;
                            r2.LIZJ();
                        } else {
                            r2.LJJIJL(-2046244105);
                            r8 = C149050sx7.LJ(r2).LJJIJIIJIL;
                            r2.LIZJ();
                        }
                        long j = C149050sx7.LIZIZ(r2).N4;
                        00AG r102 = v.LJI(r32);
                        r2.LJJIJL(-1746271574);
                        boolean zLJJIIZI = r2.LJJIIZI(f11) | r2.LJJIIZI(f12);
                        Object objLJIIJ5 = r2.LJIIJ();
                        if (zLJJIIZI || objLJIIJ5 == obj4) {
                            objLJIIJ5 = new AObjectS6S0100002_24_I1(f11, f12, r03, 2);
                            r2.LJIIZILJ(objLJIIJ5);
                        }
                        r2.LIZJ();
                        C151030t0t.LIZ(str12, 00Aq.LIZ(r102, (Function1) objLJIIJ5), j, r8, 0L, i16, 0, false, 0, null, r2, 0, 976);
                        00xA.LIZ(v.LJII(r32, 8), r2);
                        C151030t0t.LIZ(str17, v.LJI(r32), C149050sx7.LIZIZ(r2).O4, C149050sx7.LJ(r2).LJIILJJIL, 0L, i17, 0, false, 0, null, r2, 48, 976);
                        00xA.LIZ(v.LJII(r32, f13), r2);
                        r02.invoke(r16, r2, 6);
                        00xA.LIZ(v.LJII(r32, 24), r2);
                        r2.LJJI();
                        if (z10) {
                            r2.LJJIJL(-1102038257);
                            C0t0P.LIZ(str15, str16, z11, function04, function05, z12, null, r2, 0, 64);
                            r2.LIZJ();
                        } else {
                            r2.LJJIJL(-1101697350);
                            00xA.LIZ(v.LJII(r32, f9), r2);
                            r2.LIZJ();
                        }
                        r2.LJJI();
                        C0t0P.LIZJ(f7, str12, ((Number) r03.getValue()).floatValue(), str13, str14, function04, r2, 0);
                        r2.LJJI();
                    }
                    return Unit.LIZ;
                }
            }, r0), r0, 56);
        }
        01Wt r4 = r0.LJJJJZ();
        if (r4 != null) {
            final String str12 = str9;
            final String str13 = str10;
            final boolean z10 = z8;
            final Function0<Unit> function04 = function03;
            final 00AG r32 = r18;
            final String str14 = str8;
            final String str15 = strLIZJ;
            final float f7 = f4;
            final boolean z11 = z7;
            final String str16 = str7;
            final boolean z12 = z6;
            final boolean z13 = z5;
            final 038Y<? super 00xG, ? super 009b, ? super Integer, Unit> r40 = r43;
            r4.LIZLLL = new Function2() { // from class: X.0t0Q
                public final Object invoke(Object obj2, Object obj3) {
                    String str17 = str12;
                    String str18 = str13;
                    String str19 = str3;
                    boolean z14 = z10;
                    Function0 function05 = function0;
                    Function0 function06 = function04;
                    00AG r10 = r32;
                    String str20 = str14;
                    String str21 = str15;
                    float f8 = f7;
                    boolean z15 = z11;
                    String str22 = str16;
                    boolean z16 = z12;
                    boolean z17 = z13;
                    038Y r2 = r40;
                    int i16 = i;
                    int i17 = i2;
                    int i18 = i3;
                    ((Integer) obj3).intValue();
                    C0t0P.LIZIZ(str17, str18, str19, z14, function05, function06, r10, str20, str21, f8, z15, str22, z16, z17, r2, (009b) obj2, 009i.LIZ(i16 | 1), 009i.LIZ(i17), i18);
                    return Unit.LIZ;
                }
            };
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:79:0x0202  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZJ(final float r26, final java.lang.String r27, final float r28, final java.lang.String r29, final java.lang.String r30, final kotlin.jvm.functions.Function0<kotlin.Unit> r31, X.009b r32, final int r33) {
        /*
            Method dump skipped, instructions count: 744
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0t0P.LIZJ(float, java.lang.String, float, java.lang.String, java.lang.String, kotlin.jvm.functions.Function0, X.009b, int):void");
    }
}
