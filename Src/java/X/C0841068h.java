package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.068h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C0841068h {
    public List<Pair<String, String>> LIZ;
    public List<String> LIZIZ;

    public C0841068h() {
        03FD r0 = 03FD.INSTANCE;
        this.LIZ = r0;
        this.LIZIZ = r0;
    }

    public static final void LIZIZ(Set<String> set, C0841068h c0841068h, List<String> list, String str) {
        set.add(str);
        List<Pair<String, String>> list2 = c0841068h.LIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            if (Intrinsics.LJI(((Pair) obj).getSecond(), str)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((Pair) it.next()).getFirst());
        }
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            String str2 = (String) it2.next();
            if (!set.contains(str2)) {
                LIZIZ(set, c0841068h, list, str2);
            }
        }
        ((ArrayList) list).add(str);
    }

    public final List<String> LIZ(String str) {
        Object second;
        List<Pair<String, String>> list = this.LIZ;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            if (Intrinsics.LJI(pair.getFirst(), str) && (second = pair.getSecond()) != null) {
                arrayList.add(second);
            }
        }
        return arrayList;
    }
}
