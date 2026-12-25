package X;

import kotlin.jvm.functions.Function2;

/* renamed from: X.02we, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C744802we extends 03Js implements Function2<Integer, Integer, int[]> {
    public C744802we(Object obj) {
        super(2, obj, C477601ue.class, "fillNearestIndices", "fillNearestIndices(II)[I", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        C477601ue c477601ue = (C477601ue) ((02zp) this).receiver;
        C446501pd c446501pd = C477601ue.LJJ;
        c477601ue.getClass();
        int[] iArr = new int[iIntValue2];
        int iMin = 0;
        if (((C478001ui) ((C561702Jp) c477601ue.LIZLLL).getValue()).LJIIIZ.LIZ(iIntValue)) {
            C753502y3.LJIIIZ(iArr, iIntValue, 0, 6);
        } else {
            c477601ue.LJ.LIZJ(iIntValue + iIntValue2);
            int iLJFF = c477601ue.LJ.LJFF(iIntValue);
            if (iLJFF != -2 && iLJFF != -1) {
                if (iLJFF < 0) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Expected positive lane number, got ");
                    sbLIZ.append(iLJFF);
                    sbLIZ.append(" instead.");
                    C228200vW.LIZ(C753602y4.LIZIZ(sbLIZ));
                }
                iMin = Math.min(iLJFF, iIntValue2);
                int i = iMin - 1;
                int iLIZLLL = iIntValue;
                while (true) {
                    if (-1 >= i) {
                        break;
                    }
                    iLIZLLL = c477601ue.LJ.LIZLLL(iLIZLLL, i);
                    iArr[i] = iLIZLLL;
                    if (iLIZLLL == -1) {
                        C753502y3.LJIIIZ(iArr, -1, i, 2);
                        break;
                    }
                    i--;
                }
            }
            iArr[iMin] = iIntValue;
            for (int i2 = iMin + 1; i2 < iIntValue2; i2++) {
                C019C c019c = c477601ue.LJ;
                iIntValue++;
                int length = c019c.LIZ + c019c.LIZIZ.length;
                while (true) {
                    if (iIntValue >= length) {
                        iIntValue = c019c.LIZ + c019c.LIZIZ.length;
                        break;
                    }
                    if (!c019c.LIZ(iIntValue, i2)) {
                        iIntValue++;
                    }
                }
                iArr[i2] = iIntValue;
            }
        }
        return iArr;
    }
}
