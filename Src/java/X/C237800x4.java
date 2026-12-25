package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.00x4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C237800x4 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v14 */
    public static final InterfaceC244000y4 LIZ(InterfaceC237600x2 interfaceC237600x2, int i, int i2, int i3, int i4, int i5, InterfaceC622802cy interfaceC622802cy, List<? extends InterfaceC448401pw> list, AbstractC448001ps[] abstractC448001psArr, int i6, int i7, int[] iArr, int i8) {
        int i9;
        int iMax;
        int iMax2;
        C008K c008k;
        Integer numLIZIZ;
        float f;
        ?? r1;
        C008K c008k2;
        long j = i5;
        int i10 = i7 - i6;
        int[] iArr2 = new int[i10];
        int iMax3 = 0;
        int i11 = 0;
        boolean z = false;
        int i12 = 0;
        int iMin = 0;
        float f2 = 0.0f;
        for (int i13 = i6; i13 < i7; i13++) {
            InterfaceC448401pw interfaceC448401pw = (InterfaceC448401pw) ListProtector.get(list, i13);
            C237900x5 c237900x5LIZ = C237500x1.LIZ(interfaceC448401pw);
            float fLIZJ = C237500x1.LIZJ(c237900x5LIZ);
            if (z || !(c237900x5LIZ == null || (c008k2 = c237900x5LIZ.LIZJ) == null || !(c008k2 instanceof C01WI))) {
                f = 0.0f;
                z = true;
            } else {
                f = 0.0f;
                z = false;
            }
            if (fLIZJ > f) {
                f2 += fLIZJ;
                i11++;
            } else {
                int i14 = i3 - i12;
                AbstractC448001ps abstractC448001psLJJJI = abstractC448001psArr[i13];
                if (abstractC448001psLJJJI == null) {
                    int i15 = Integer.MAX_VALUE;
                    if (i3 == Integer.MAX_VALUE) {
                        r1 = 0;
                    } else if (i14 < 0) {
                        r1 = 0;
                        i15 = 0;
                    } else {
                        i15 = i14;
                        r1 = 0;
                    }
                    abstractC448001psLJJJI = interfaceC448401pw.LJJJI(interfaceC237600x2.LJIIJJI(r1, i15, i4, r1));
                }
                int iLJII = interfaceC237600x2.LJII(abstractC448001psLJJJI);
                int iLJFF = interfaceC237600x2.LJFF(abstractC448001psLJJJI);
                iArr2[i13 - i6] = iLJII;
                int i16 = i14 - iLJII;
                if (i16 < 0) {
                    i16 = 0;
                }
                iMin = Math.min(i5, i16);
                i12 += iLJII + iMin;
                iMax3 = Math.max(iMax3, iLJFF);
                abstractC448001psArr[i13] = abstractC448001psLJJJI;
            }
        }
        if (i11 == 0) {
            i12 -= iMin;
            i9 = 0;
        } else {
            long j2 = j * (i11 - 1);
            long jRound = ((i3 != Integer.MAX_VALUE ? i3 : i) - i12) - j2;
            if (jRound < 0) {
                jRound = 0;
            }
            float f3 = jRound / f2;
            for (int i17 = i6; i17 < i7; i17++) {
                jRound -= Math.round(C237500x1.LIZJ(C237500x1.LIZ((InterfaceC243900y3) ListProtector.get(list, i17))) * f3);
            }
            int i18 = 0;
            for (int i19 = i6; i19 < i7; i19++) {
                if (abstractC448001psArr[i19] == null) {
                    InterfaceC448401pw interfaceC448401pw2 = (InterfaceC448401pw) ListProtector.get(list, i19);
                    C237900x5 c237900x5LIZ2 = C237500x1.LIZ(interfaceC448401pw2);
                    float fLIZJ2 = C237500x1.LIZJ(c237900x5LIZ2);
                    if (fLIZJ2 <= 0.0f) {
                        C252700zT.LIZIZ("All weights <= 0 should have placeables");
                    }
                    int iSignum = Long.signum(jRound);
                    jRound -= iSignum;
                    int iMax4 = Math.max(0, Math.round(fLIZJ2 * f3) + iSignum);
                    AbstractC448001ps abstractC448001psLJJJI2 = interfaceC448401pw2.LJJJI(interfaceC237600x2.LJIIJJI(((c237900x5LIZ2 == null || c237900x5LIZ2.LIZIZ) && iMax4 != Integer.MAX_VALUE) ? iMax4 : 0, iMax4, i4, true));
                    int iLJII2 = interfaceC237600x2.LJII(abstractC448001psLJJJI2);
                    int iLJFF2 = interfaceC237600x2.LJFF(abstractC448001psLJJJI2);
                    iArr2[i19 - i6] = iLJII2;
                    i18 += iLJII2;
                    iMax3 = Math.max(iMax3, iLJFF2);
                    abstractC448001psArr[i19] = abstractC448001psLJJJI2;
                }
            }
            i9 = (int) (i18 + j2);
            int i20 = i3 - i12;
            if (i9 < 0) {
                i9 = 0;
            }
            if (i9 > i20) {
                i9 = i20;
            }
        }
        if (z) {
            iMax2 = 0;
            iMax = 0;
            for (int i21 = i6; i21 < i7; i21++) {
                AbstractC448001ps abstractC448001ps = abstractC448001psArr[i21];
                C237900x5 c237900x5LIZIZ = C237500x1.LIZIZ(abstractC448001ps);
                if (c237900x5LIZIZ != null && (c008k = c237900x5LIZIZ.LIZJ) != null && (numLIZIZ = c008k.LIZIZ(abstractC448001ps)) != null) {
                    int iIntValue = numLIZIZ.intValue();
                    int iLJFF3 = interfaceC237600x2.LJFF(abstractC448001ps);
                    iMax2 = Math.max(iMax2, iIntValue != Integer.MIN_VALUE ? numLIZIZ.intValue() : 0);
                    if (iIntValue == Integer.MIN_VALUE) {
                        iIntValue = iLJFF3;
                    }
                    iMax = Math.max(iMax, iLJFF3 - iIntValue);
                }
            }
        } else {
            iMax = 0;
            iMax2 = 0;
        }
        int i22 = i12 + i9;
        if (i22 < 0) {
            i22 = 0;
        }
        int iMax5 = Math.max(i22, i);
        int iMax6 = Math.max(iMax3, Math.max(i2, iMax + iMax2));
        int[] iArr3 = new int[i10];
        interfaceC237600x2.LJIIIZ(iMax5, iArr2, iArr3, interfaceC622802cy);
        return interfaceC237600x2.LJIIIIZZ(abstractC448001psArr, interfaceC622802cy, iMax2, iArr3, iMax5, iMax6, iArr, i8, i6, i7);
    }
}
