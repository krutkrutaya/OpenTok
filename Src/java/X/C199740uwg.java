package X;

import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uwg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C199740uwg {
    public static final IMUser LIZ(C220120voS c220120voS) {
        Object obj = c220120voS.LLJJL.get("contact");
        if (obj instanceof IMUser) {
            return (IMUser) obj;
        }
        return null;
    }

    public static final boolean LIZIZ(C220120voS c220120voS) {
        return Intrinsics.LJI(c220120voS.LLJJL.get("is_search_page_item"), "1");
    }

    public static final boolean LIZJ(C220120voS c220120voS) {
        return LIZIZ(c220120voS) && c220120voS.LLJL && !c220120voS.LLJLIL;
    }

    public static final Pair<List<String>, List<String>> LIZLLL(List<C220120voS> list) {
        ArrayList arrayList = new ArrayList();
        Iterator<C220120voS> it = list.iterator();
        while (it.hasNext()) {
            Object obj = it.next().LLJJL.get("contact");
            if ((obj instanceof IMUser) && obj != null) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            C42030FAn c42030FAn = IMUser.Companion;
            int followStatus = ((IMUser) next).getFollowStatus();
            c42030FAn.getClass();
            if (C42030FAn.LIZLLL(followStatus)) {
                arrayList2.add(next);
            } else {
                arrayList3.add(next);
            }
        }
        Pair pair = new Pair(arrayList2, arrayList3);
        List list2 = (List) pair.getFirst();
        List list3 = (List) pair.getSecond();
        ArrayList arrayList4 = new ArrayList();
        Iterator it3 = list2.iterator();
        while (it3.hasNext()) {
            String uid = ((BaseContact) it3.next()).getUid();
            if (uid != null) {
                arrayList4.add(uid);
            }
        }
        ArrayList arrayList5 = new ArrayList();
        Iterator it4 = list3.iterator();
        while (it4.hasNext()) {
            String uid2 = ((BaseContact) it4.next()).getUid();
            if (uid2 != null) {
                arrayList5.add(uid2);
            }
        }
        return new Pair<>(arrayList4, arrayList5);
    }
}
