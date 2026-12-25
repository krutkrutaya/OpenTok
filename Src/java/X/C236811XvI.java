package X;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XvI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C236811XvI {
    public final ArrayList<C236851XvM> LIZ;
    public final 0LNZ LIZIZ;

    public C236811XvI(ArrayList<C236851XvM> arrayList, 0LNZ r2) {
        this.LIZ = arrayList;
        this.LIZIZ = r2;
    }

    public final Integer LIZ(Object obj) {
        Iterator<C236851XvM> it2 = this.LIZ.iterator();
        int i = 0;
        while (it2.hasNext()) {
            C236851XvM next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            if (Intrinsics.LJI(next.LIZ, obj)) {
                return Integer.valueOf(i);
            }
            i = i2;
        }
        return null;
    }
}
