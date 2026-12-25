package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.011c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C2588011c {
    public static final List<List<InterfaceC448401pw>> LIZ(C02B2 c02b2) throws 09uT {
        C540002Bg c540002BgLJZL = ((InterfaceC720602sk) c02b2).LJZL();
        boolean zLIZIZ = LIZIZ(c540002BgLJZL);
        List<C540002Bg> listLJJIIZ = c540002BgLJZL.LJJIIZ();
        ArrayList arrayList = new ArrayList(listLJJIIZ.size());
        int size = listLJJIIZ.size();
        for (int i = 0; i < size; i++) {
            C540002Bg c540002Bg = (C540002Bg) ListProtector.get(listLJJIIZ, i);
            arrayList.add(zLIZIZ ? c540002Bg.LJJIII() : c540002Bg.LJJIIJ());
        }
        return arrayList;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final boolean LIZIZ(C540002Bg c540002Bg) throws 09uT {
        int i = C2587011b.LIZ[c540002Bg.LLLILZ.LIZLLL.ordinal()];
        if (i == 1 || i == 2) {
            return true;
        }
        if (i == 3 || i == 4) {
            return false;
        }
        if (i != 5) {
            throw new 09uT();
        }
        C540002Bg c540002BgLJJIJIL = c540002Bg.LJJIJIL();
        if (c540002BgLJJIJIL != null) {
            return LIZIZ(c540002BgLJJIJIL);
        }
        "no parent for idle node".toString();
        throw new IllegalArgumentException("no parent for idle node");
    }
}
