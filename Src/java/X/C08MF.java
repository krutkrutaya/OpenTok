package X;

import android.content.res.Resources;
import android.text.Layout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.08MF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08MF {
    public static List LIZ(C491608Lw c491608Lw, Integer num, Integer num2) {
        int iIntValue = num != null ? num.intValue() : 05Bb.LIZJ(c491608Lw.LIZ.getTextSize() / Resources.getSystem().getDisplayMetrics().density);
        ArrayList arrayList = new ArrayList();
        int i = 0;
        int i2 = 0;
        do {
            boolean z = C491608Lw.LJIIJJI;
            int iLIZIZ = 05Bb.LIZIZ((0.857354474131783d * iIntValue) + 1.38832501234431d);
            int iLIZIZ2 = iIntValue - 05Bb.LIZIZ((Math.log(r0) * 1.32113155603272d) - 2.72287181827213d);
            arrayList.add(new Pair(Integer.valueOf(iLIZIZ), Integer.valueOf(iIntValue)));
            i2++;
            iIntValue = iLIZIZ2;
        } while (i2 < 3);
        if (num2 != null && num2.intValue() != 0) {
            ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Pair pair = (Pair) it.next();
                int iIntValue2 = ((Number) pair.getFirst()).intValue();
                int iIntValue3 = num2.intValue();
                if (iIntValue2 < iIntValue3) {
                    iIntValue2 = iIntValue3;
                }
                Integer numValueOf = Integer.valueOf(iIntValue2);
                int iIntValue4 = ((Number) pair.getSecond()).intValue();
                int iIntValue5 = num2.intValue();
                if (iIntValue4 < iIntValue5) {
                    iIntValue4 = iIntValue5;
                }
                arrayList2.add(new Pair(numValueOf, Integer.valueOf(iIntValue4)));
            }
            arrayList = new ArrayList(arrayList2);
            int iIntValue6 = ((Number) ((Pair) ListProtector.get(arrayList, 2)).getFirst()).intValue();
            if (iIntValue6 > num2.intValue()) {
                c491608Lw.LJIIIIZZ = 04BV.LIZIZ(Integer.valueOf(iIntValue6));
                Layout layoutLIZJ = c491608Lw.LIZJ();
                c491608Lw.LJIIIIZZ = 04BV.LIZIZ(num2);
                int iCeil = (int) Math.ceil((layoutLIZJ.getHeight() * 1.0f) / c491608Lw.LIZJ().getHeight());
                int iFloor = (int) Math.floor(((iIntValue6 - num2.intValue()) * 1.0f) / iCeil);
                float fFloor = (float) Math.floor(num2.intValue() / 17.0f);
                while (i < iCeil) {
                    fFloor /= i + 1.0f;
                    int i3 = i + 1;
                    arrayList.add(new Pair(Integer.valueOf(((iCeil - i3) * iFloor) + num2.intValue()), Integer.valueOf(((iCeil - i) * iFloor) + num2.intValue() + 05Bb.LIZJ(fFloor))));
                    i = i3;
                }
            }
        }
        return arrayList;
    }
}
