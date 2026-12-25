package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0eJe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C120100eJe implements 0P7H<List<? extends 1TaY>, List<? extends C0eJX>> {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object LIZ(Object obj, 03z4 r9) throws 09uT {
        C0eJY c0eJY;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : (List) obj) {
            if (((1TaY) obj2).LIZ != EnumC120120eJg.UNKNOWN) {
                arrayList.add(obj2);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            1TaY r3 = (1TaY) it2.next();
            int i = C120110eJf.LIZ[r3.LIZ.ordinal()];
            if (i == 1) {
                c0eJY = C0eJY.PENDING;
            } else {
                if (i != 2) {
                    if (i != 3) {
                        throw new 09uT();
                    }
                    throw new IllegalStateException("There should not be Unknown State after filtering");
                }
                c0eJY = C0eJY.PURCHASED;
            }
            arrayList2.add(new C0eJX(c0eJY, r3.LIZJ));
        }
        return arrayList2;
    }

    public final String getName() {
        return "mapIapPurchaseDetail";
    }
}
