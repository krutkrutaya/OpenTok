package X;

import java.util.Collections;
import kotlin.text.w;

/* renamed from: X.1TfM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TfM {
    public static final C281211TYx LIZ(Integer num, Integer num2, Integer num3, InterfaceC281181TYu interfaceC281181TYu, String str, boolean z) {
        int iIntValue;
        int iIntValue2 = (num != null ? num.intValue() : 1) + (z ? 1 : 0);
        if (num2 != null) {
            iIntValue = num2.intValue();
            if (z) {
                iIntValue++;
            }
        } else {
            iIntValue = Integer.MAX_VALUE;
        }
        int iIntValue3 = num3 != null ? num3.intValue() : 0;
        int iMin = Math.min(iIntValue, iIntValue3);
        if (iIntValue2 >= iMin) {
            return LIZIZ(z, interfaceC281181TYu, str, iIntValue2, iIntValue);
        }
        C281211TYx c281211TYxLIZIZ = LIZIZ(z, interfaceC281181TYu, str, iIntValue2, iIntValue2);
        while (iIntValue2 < iMin) {
            03FD r2 = 03FD.INSTANCE;
            iIntValue2++;
            c281211TYxLIZIZ = new C281211TYx(r2, 0304.LJIIJJI(new C281211TYx[]{LIZIZ(z, interfaceC281181TYu, str, iIntValue2, iIntValue2), C282281Tda.LIZ(0304.LJIIJJI(new C281211TYx[]{new C281211TYx(Collections.singletonList(new C281111TYn(" ")), r2), c281211TYxLIZIZ}))}));
        }
        return iIntValue3 > iIntValue ? C282281Tda.LIZ(0304.LJIIJJI(new C281211TYx[]{new C281211TYx(Collections.singletonList(new C281111TYn(w.LJJI(iIntValue3 - iIntValue, " "))), 03FD.INSTANCE), c281211TYxLIZIZ})) : iIntValue3 != iIntValue ? new C281211TYx(03FD.INSTANCE, 0304.LJIIJJI(new C281211TYx[]{LIZIZ(z, interfaceC281181TYu, str, iIntValue3 + 1, iIntValue), c281211TYxLIZIZ})) : c281211TYxLIZIZ;
    }

    public static final C281211TYx LIZIZ(boolean z, InterfaceC281181TYu interfaceC281181TYu, String str, int i, int i2) {
        if (i2 < (z ? 1 : 0) + 1) {
            throw new IllegalStateException("Check failed.");
        }
        05qG r2 = 0303.LIZIZ();
        if (z) {
            r2.add(new C281111TYn("-"));
        }
        r2.add(new C281101TYm(Collections.singletonList(new C281081TYk(Integer.valueOf(i - (z ? 1 : 0)), Integer.valueOf(i2 - (z ? 1 : 0)), interfaceC281181TYu, str, z))));
        return new C281211TYx(0303.LIZ(r2), 03FD.INSTANCE);
    }
}
