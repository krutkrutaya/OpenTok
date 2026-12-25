package X;

import com.bytedance.android.livesdk.model.Gift;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.15Nw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1644415Nw {
    public static C1644515Nx LIZ(List list) {
        Gift gift;
        int size = list.size();
        int[] iArr = new int[size];
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            iArr[i2] = -1;
        }
        HashMap map = new HashMap(size);
        ArrayList arrayList = new ArrayList(size);
        int i3 = 0;
        for (Object obj : list) {
            int i4 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C15SV c15sv = (C15SV) obj;
            Gift gift2 = c15sv != null ? c15sv.LIZIZ : null;
            if ((gift2 instanceof Gift) && (gift = gift2) != null) {
                long j = gift.id;
                i3++;
                iArr[i] = i3;
                arrayList.add(Long.valueOf(j));
                Long lValueOf = Long.valueOf(j);
                Integer numValueOf = Integer.valueOf(i);
                if (!map.containsKey(lValueOf)) {
                    map.put(lValueOf, numValueOf);
                }
            }
            i = i4;
        }
        return new C1644515Nx(iArr, map, arrayList);
    }
}
