package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1JGv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C191841JGv {
    public static final C03FD LIZIZ = C03FD.INSTANCE;
    public List<Long> LIZ = LIZIZ;

    public final void LIZ(List<0Sfh> list) {
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((0Sfh) it.next()).LJ));
        }
        this.LIZ = arrayList;
    }
}
