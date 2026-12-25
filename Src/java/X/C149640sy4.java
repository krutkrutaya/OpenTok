package X;

import androidx.compose.foundation.layout.v;
import com.bytedance.android.live.base.model.ImageModel;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0sy4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C149640sy4 {
    public static final long LIZ = 01Ng.LIZJ(01Ng.LIZIZ, 0.05f);
    public static final float LIZIZ = 182;

    public static final void LIZ(long j, ImageModel imageModel, ImageModel imageModel2, float f, boolean z, 00AG r47, 009b r48, int i, int i2) throws Throwable {
        int i3;
        Throwable th;
        01X7 r41;
        00AG r24 = r47;
        01Wu r9 = r48.LJJIFFI(1785151699);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r9.LJJIJIIJI(j) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        ImageModel imageModel3 = imageModel;
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r9.LJFF(imageModel3) ? 32 : 16;
        }
        ImageModel imageModel4 = imageModel2;
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r9.LJFF(imageModel4) ? 256 : 128;
        }
        if ((i2 & 8) != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r9.LJJIIZI(f) ? 2048 : 1024;
        }
        if ((i2 & 16) != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= r9.LJJIIZ(z) ? 16384 : 8192;
        }
        int i4 = i2 & 32;
        if (i4 != 0) {
            i3 |= 196608;
        } else if ((196608 & i) == 0) {
            i3 |= r9.LJIILJJIL(r24) ? 131072 : 65536;
        }
        if ((i3 & 74899) == 74898 && r9.LJIJJLI()) {
            r9.LJIL();
        } else {
            if (i4 != 0) {
                r24 = 00AG.LIZ;
            }
            r9.LJJIJL(1849434622);
            Object objLJIIJ = r9.LJIIJ();
            009b.LIZ.getClass();
            009U r8 = 009V.LIZIZ;
            if (objLJIIJ == r8) {
                objLJIIJ = 009z.LJI(Long.valueOf(j));
                r9.LJIIZILJ(objLJIIJ);
            }
            01X7 r11 = (01X7) objLJIIJ;
            r9.LJJJJJL(false);
            r9.LJJIJL(1849434622);
            Object objLJIIJ2 = r9.LJIIJ();
            Object obj = objLJIIJ2;
            if (objLJIIJ2 == r8) {
                01X7 r23 = 009z.LJI(imageModel3);
                r9.LJIIZILJ(r23);
                obj = r23;
            }
            01X7 r1 = (01X7) obj;
            r9.LJJJJJL(false);
            r9.LJJIJL(1849434622);
            Object objLJIIJ3 = r9.LJIIJ();
            if (objLJIIJ3 == r8) {
                objLJIIJ3 = 009z.LJI(imageModel4);
                r9.LJIIZILJ(objLJIIJ3);
            }
            01X7 r15 = (01X7) objLJIIJ3;
            r9.LJJJJJL(false);
            r9.LJJIJL(1849434622);
            Object objLJIIJ4 = r9.LJIIJ();
            if (objLJIIJ4 == r8) {
                objLJIIJ4 = 009z.LJI(Boolean.valueOf(j > 0));
                r9.LJIIZILJ(objLJIIJ4);
            }
            01X7 r7 = (01X7) objLJIIJ4;
            r9.LJJJJJL(false);
            r9.LJJIJL(1849434622);
            Object objLJIIJ5 = r9.LJIIJ();
            if (objLJIIJ5 == r8) {
                objLJIIJ5 = 009z.LJI((Object) null);
                r9.LJIIZILJ(objLJIIJ5);
            }
            01X7 r12 = (01X7) objLJIIJ5;
            r9.LJJJJJL(false);
            r9.LJJIJL(1849434622);
            Object objLJIIJ6 = r9.LJIIJ();
            if (objLJIIJ6 == r8) {
                objLJIIJ6 = 009z.LJI((Object) null);
                r9.LJIIZILJ(objLJIIJ6);
            }
            01X7 r6 = (01X7) objLJIIJ6;
            r9.LJJJJJL(false);
            r9.LJJIJL(1849434622);
            Object objLJIIJ7 = r9.LJIIJ();
            if (objLJIIJ7 == r8) {
                objLJIIJ7 = 009z.LJI(Boolean.FALSE);
                r9.LJIIZILJ(objLJIIJ7);
            }
            01X7 r5 = (01X7) objLJIIJ7;
            r9.LJJJJJL(false);
            r9.LJJIJL(1849434622);
            Object objLJIIJ8 = r9.LJIIJ();
            if (objLJIIJ8 == r8) {
                objLJIIJ8 = 00e2.LIZ(0.0f);
                r9.LJIIZILJ(objLJIIJ8);
            }
            00dz r4 = (00dz) objLJIIJ8;
            r9.LJJJJJL(false);
            r9.LJJIJL(1849434622);
            Object objLJIIJ9 = r9.LJIIJ();
            if (objLJIIJ9 == r8) {
                objLJIIJ9 = 00e2.LIZ(0.0f);
                r9.LJIIZILJ(objLJIIJ9);
            }
            00dz r3 = (00dz) objLJIIJ9;
            r9.LJJJJJL(false);
            r9.LJJIJL(1849434622);
            Object objLJIIJ10 = r9.LJIIJ();
            if (objLJIIJ10 == r8) {
                objLJIIJ10 = 00e2.LIZ(0.0f);
                r9.LJIIZILJ(objLJIIJ10);
            }
            00dz r2 = (00dz) objLJIIJ10;
            r9.LJJJJJL(false);
            Boolean boolValueOf = Boolean.valueOf(z);
            Long lValueOf = Long.valueOf(j);
            r9.LJJIJL(-1633490746);
            boolean zLJFF = ((57344 & i3) == 16384) | r9.LJFF(r2);
            Object objLJIIJ11 = r9.LJIIJ();
            if (zLJFF || objLJIIJ11 == r8) {
                objLJIIJ11 = new 0f45(r2, (03z4) null, z);
                r9.LJIIZILJ(objLJIIJ11);
            }
            r9.LJJJJJL(false);
            009k.LJFF(boolValueOf, lValueOf, (Function2) objLJIIJ11, r9);
            Long lValueOf2 = Long.valueOf(j);
            r9.LJJIJL(-1224400529);
            int i5 = i3 & 14;
            boolean zLJFF2 = (i5 == 4) | r9.LJFF(r3) | r9.LJFF(r4) | r9.LJFF(imageModel3) | r9.LJFF(imageModel4);
            Object objLJIIJ12 = r9.LJIIJ();
            if (zLJFF2 || objLJIIJ12 == r8) {
                th = null;
                r41 = r12;
                imageModel3 = imageModel3;
                imageModel4 = imageModel4;
                objLJIIJ12 = new 0f49(j, r4, r3, r7, r11, r1, r15, r12, r6, r5, imageModel3, imageModel4, (03z4) null);
                r9.LJIIZILJ(objLJIIJ12);
            } else {
                r41 = r12;
                th = null;
            }
            r9.LJJJJJL(false);
            009k.LJI(lValueOf2, (Function2) objLJIIJ12, r9);
            r9.LJJIJL(-1224400529);
            boolean zLJFF3 = r9.LJFF(imageModel3) | (i5 == 4) | r9.LJFF(imageModel4);
            Object objLJIIJ13 = r9.LJIIJ();
            if (zLJFF3 || objLJIIJ13 == r8) {
                objLJIIJ13 = new 0f46(j, imageModel3, imageModel4, r11, r1, r15, th);
                r9.LJIIZILJ(objLJIIJ13);
            }
            r9.LJJJJJL(false);
            int i6 = i3 >> 3;
            009k.LJFF(imageModel3, imageModel4, (Function2) objLJIIJ13, r9);
            01o0 r112 = (01o0) r9.LJIJJ(00BP.LJII);
            float f2 = r9.LJIJJ(00BP.LJIILIIL) == 00tz.Rtl ? -1.0f : 1.0f;
            014k.LIZ.getClass();
            00y0 r14 = h.LIZLLL(014h.LIZIZ, false);
            int iLIZ = 009M.LIZ(r9);
            023c r19 = r9.LJJJJ();
            00AG r18 = 00AA.LIZLLL(r9, r24);
            g.LLILL.getClass();
            02ef r13 = g.a.LIZIZ;
            if (!(r9.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw th;
            }
            r9.LJIILIIL();
            if (r9.LJJJI) {
                r9.LJIIJJI(r13);
            } else {
                r9.LJII();
            }
            009f.LIZ(r9, r14, g.a.LJFF);
            009f.LIZ(r9, r19, g.a.LJ);
            02eX r142 = g.a.LJI;
            if (r9.LJJJI || !Intrinsics.LJI(r9.LJIIJ(), Integer.valueOf(iLIZ))) {
                r9.LJIIZILJ(Integer.valueOf(iLIZ));
                r9.LIZIZ(Integer.valueOf(iLIZ), r142);
            }
            009f.LIZ(r9, r18, g.a.LIZLLL);
            r9.LJJIJL(-2018364344);
            if (((Boolean) r5.getValue()).booleanValue()) {
                ImageModel imageModel5 = (ImageModel) r41.getValue();
                ImageModel imageModel6 = (ImageModel) r6.getValue();
                00AG r132 = v.LJ(00AG.LIZ);
                r9.LJJIJL(-1224400529);
                boolean zLJIILJJIL = r9.LJIILJJIL(r112) | r9.LJFF(r4) | r9.LJJIIZI(f2) | r9.LJFF(r2);
                Object objLJIIJ14 = r9.LJIIJ();
                if (zLJIILJJIL || objLJIIJ14 == r8) {
                    objLJIIJ14 = new 0f4x(r112, r2, r4, f2);
                    r9.LJIIZILJ(objLJIIJ14);
                }
                r9.LJJJJJL(false);
                LIZLLL(imageModel5, imageModel6, f, 00Ai.LIZ(r132, (Function1) objLJIIJ14), r9, i6 & 896, 0);
            }
            r9.LJJJJJL(false);
            r9.LJJIJL(-2018345784);
            if (((Boolean) r7.getValue()).booleanValue()) {
                ImageModel imageModel7 = (ImageModel) r1.getValue();
                ImageModel imageModel8 = (ImageModel) r15.getValue();
                00AG r72 = v.LJ(00AG.LIZ);
                r9.LJJIJL(-1224400529);
                boolean zLJIILJJIL2 = r9.LJIILJJIL(r112) | r9.LJFF(r3) | r9.LJJIIZI(f2) | r9.LJFF(r2);
                Object objLJIIJ15 = r9.LJIIJ();
                if (zLJIILJJIL2 || objLJIIJ15 == r8) {
                    objLJIIJ15 = new 0f4y(r112, r2, r3, f2);
                    r9.LJIIZILJ(objLJIIJ15);
                }
                r9.LJJJJJL(false);
                LIZLLL(imageModel7, imageModel8, f, 00Ai.LIZ(r72, (Function1) objLJIIJ15), r9, i6 & 896, 0);
            }
            r9.LJJJJJL(false);
            r9.LJJJJJL(true);
        }
        01Wt r16 = r9.LJJJJZ();
        if (r16 != null) {
            r16.LIZLLL = new 0f47(j, imageModel3, imageModel4, f, z, r24, i, i2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00cd A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0128 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0129  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZIZ(X.00dz<java.lang.Float, X.01iI> r20, X.00dz<java.lang.Float, X.01iI> r21, X.01X7<java.lang.Boolean> r22, X.01X7<java.lang.Long> r23, X.01X7<com.bytedance.android.live.base.model.ImageModel> r24, X.01X7<com.bytedance.android.live.base.model.ImageModel> r25, X.01X7<com.bytedance.android.live.base.model.ImageModel> r26, X.01X7<com.bytedance.android.live.base.model.ImageModel> r27, X.01X7<java.lang.Boolean> r28, X.03z4<? super kotlin.Unit> r29) {
        /*
            Method dump skipped, instructions count: 318
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C149640sy4.LIZIZ(X.00dz, X.00dz, X.01X7, X.01X7, X.01X7, X.01X7, X.01X7, X.01X7, X.01X7, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00a5 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00a6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZJ(long r12, X.00dz r14, X.00dz r15, X.01X7 r16, X.01X7 r17, X.01X7 r18, X.01X7 r19, X.01X7 r20, X.01X7 r21, X.01X7 r22, com.bytedance.android.live.base.model.ImageModel r23, com.bytedance.android.live.base.model.ImageModel r24, X.03z4 r25) {
        /*
            r3 = r25
            r7 = r15
            boolean r0 = r3 instanceof X.0f50
            if (r0 == 0) goto La6
            r11 = r3
            X.0f50 r11 = (X.0f50) r11
            int r2 = r11.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto La6
            int r2 = r2 - r1
            r11.LLJJIJIIJIL = r2
        L15:
            java.lang.Object r6 = r11.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r11.LLJJIJIIJIL
            r2 = 0
            r4 = 3
            r1 = 1
            r5 = 2
            r10 = 0
            if (r0 == 0) goto L30
            if (r0 == r1) goto L71
            if (r0 == r5) goto L87
            if (r0 != r4) goto Lad
            X.042g.LIZIZ(r6)
        L2d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L30:
            X.042g.LIZIZ(r6)
            java.lang.Long r0 = java.lang.Long.valueOf(r12)
            r6 = r16
            r6.setValue(r0)
            r0 = r23
            r6 = r17
            r6.setValue(r0)
            r0 = r24
            r6 = r18
            r6.setValue(r0)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r6 = r19
            r6.setValue(r0)
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r6 = r20
            r6.setValue(r0)
            r0 = r21
            r0.setValue(r10)
            r0 = r22
            r0.setValue(r10)
            java.lang.Float r0 = X.07Hl.LIZLLL(r2)
            r11.LL = r7
            r11.LLJJIJIIJIL = r1
            java.lang.Object r0 = r14.LJI(r0, r11)
            if (r0 != r3) goto L76
            return r3
        L71:
            X.00dz r7 = r11.LL
            X.042g.LIZIZ(r6)
        L76:
            r0 = 1120927744(0x42d00000, float:104.0)
            java.lang.Float r0 = X.07Hl.LIZLLL(r0)
            r11.LL = r7
            r11.LLJJIJIIJIL = r5
            java.lang.Object r0 = r7.LJI(r0, r11)
            if (r0 != r3) goto L8c
            return r3
        L87:
            X.00dz r7 = r11.LL
            X.042g.LIZIZ(r6)
        L8c:
            java.lang.Float r8 = X.07Hl.LIZLLL(r2)
            X.01ib r2 = X.C0t9B.LIZJ
            r1 = 400(0x190, float:5.6E-43)
            r0 = 0
            X.02Va r9 = X.00eK.LJ(r1, r0, r2, r5)
            r11.LL = r10
            r11.LLJJIJIIJIL = r4
            r12 = 12
            java.lang.Object r0 = X.00dz.LIZLLL(r7, r8, r9, r10, r11, r12)
            if (r0 != r3) goto L2d
            return r3
        La6:
            X.0f50 r11 = new X.0f50
            r11.<init>(r3)
            goto L15
        Lad:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C149640sy4.LIZJ(long, X.00dz, X.00dz, X.01X7, X.01X7, X.01X7, X.01X7, X.01X7, X.01X7, X.01X7, com.bytedance.android.live.base.model.ImageModel, com.bytedance.android.live.base.model.ImageModel, X.03z4):java.lang.Object");
    }

    public static final void LIZLLL(ImageModel imageModel, ImageModel imageModel2, float f, 00AG r21, 009b r22, int i, int i2) {
        int i3;
        boolean z;
        00AG r2 = r21;
        01Wu r3 = r22.LJJIFFI(419902454);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r3.LJFF(imageModel) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r3.LJFF(imageModel2) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r3.LJJIIZI(f) ? 256 : 128;
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r3.LJIILJJIL(r2) ? 2048 : 1024;
        }
        if ((i3 & 1171) == 1170 && r3.LJIJJLI()) {
            r3.LJIL();
        } else {
            if (i4 != 0) {
                r2 = 00AG.LIZ;
            }
            boolean zLIZ = C0t9B.LIZ(imageModel2);
            02E8 r9 = 01Ix.LIZ;
            00AG r7 = 01ET.LIZ(r2, r9);
            014k.LIZ.getClass();
            00y0 r11 = h.LIZLLL(014h.LJFF, false);
            int iLIZ = 009M.LIZ(r3);
            023c r8 = r3.LJJJJ();
            00AG r72 = 00AA.LIZLLL(r3, r7);
            g.LLILL.getClass();
            02ef r12 = g.a.LIZIZ;
            if (!(r3.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r3.LJIILIIL();
            if (r3.LJJJI) {
                r3.LJIIJJI(r12);
            } else {
                r3.LJII();
            }
            009f.LIZ(r3, r11, g.a.LJFF);
            009f.LIZ(r3, r8, g.a.LJ);
            02eX r82 = g.a.LJI;
            if (r3.LJJJI || !Intrinsics.LJI(r3.LJIIJ(), Integer.valueOf(iLIZ))) {
                r3.LJIIZILJ(Integer.valueOf(iLIZ));
                r3.LIZIZ(Integer.valueOf(iLIZ), r82);
            }
            009f.LIZ(r3, r72, g.a.LIZLLL);
            01XE r83 = 00AG.LIZ;
            LJFF(imageModel, v.LJ(r83), r3, (i3 & 14) | 48, 0);
            r3.LJJIJL(310053128);
            if (zLIZ) {
                int i5 = (i3 >> 3) & 14;
                z = false;
                C149670sy7.LIZJ(imageModel2, 01ET.LIZ(v.LJIILL(r83, f), r9), null, false, null, null, r3, i5, 60);
            } else {
                z = false;
            }
            r3.LJJJJJL(z);
            r3.LJJJJJL(true);
        }
        01Wt r1 = r3.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new 0f5Y(imageModel, imageModel2, f, r2, i, i2);
        }
    }

    public static final void LJ(00AG r5, 009b r6, int i, int i2) {
        int i3;
        01Wu r4 = r6.LJJIFFI(-440895214);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r4.LJIILJJIL(r5) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i3 & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            if (i4 != 0) {
                r5 = 00AG.LIZ;
            }
            h.LIZ(00gG.LIZIZ(01ET.LIZ(r5, 01Ix.LIZ), LIZ, 01O0.LIZ), r4, 0);
        }
        01Wt r1 = r4.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new C149650sy5(i, i2, r5);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0125  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJFF(com.bytedance.android.live.base.model.ImageModel r18, X.00AG r19, X.009b r20, int r21, int r22) {
        /*
            Method dump skipped, instructions count: 396
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C149640sy4.LJFF(com.bytedance.android.live.base.model.ImageModel, X.00AG, X.009b, int, int):void");
    }
}
