package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.06ux, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C286106ux {
    public static final 055F LIZ(055F r1) {
        return r1 instanceof 055z ? LIZ(((055z) r1).LLJJJIL) : r1;
    }

    public static final ArrayList<055F> LIZIZ(055F r4, 055F r5) {
        if (!(r4 instanceof 055z)) {
            return new ArrayList<>();
        }
        ArrayList arrayList = (ArrayList) ((055z) r4).LLJJJJJIL;
        if (arrayList.contains(r5)) {
            ArrayList<055F> arrayList2 = new ArrayList<>();
            ListProtector.add(arrayList2, 0, r5);
            ListProtector.add(arrayList2, 0, r4);
            return arrayList2;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            055F r1 = (055F) it.next();
            if (r1 instanceof 055z) {
                ArrayList<055F> arrayListLIZIZ = LIZIZ(r1, r5);
                if (!arrayListLIZIZ.isEmpty()) {
                    ListProtector.add(arrayListLIZIZ, 0, r4);
                    return arrayListLIZIZ;
                }
            }
        }
        return new ArrayList<>();
    }
}
