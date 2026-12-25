package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* renamed from: X.1N4H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N4H {
    public final C1N4M LIZ = new Object() { // from class: X.1N4M
    };

    public static void LIZ(int i, List list, List list2, Set set) {
        ArrayList arrayList = (ArrayList) list;
        int iLJFF = 03K8.LJFF(i, 0, arrayList.size());
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            IMContact iMContact = (IMContact) it.next();
            if (arrayList.size() >= 4) {
                return;
            }
            String strLIZ = C1N4K.LIZ(iMContact);
            if (strLIZ.length() != 0) {
                String strLIZ2 = new 0I5V(strLIZ, iMContact instanceof IMConversation ? 0I50.INTERNAL_GROUP : 0I50.INTERNAL_USER, 0L).LIZ();
                HashSet hashSet = (HashSet) set;
                if (!hashSet.contains(strLIZ2)) {
                    ListProtector.add(list, iLJFF, new C1N48(iMContact));
                    hashSet.add(strLIZ2);
                }
            }
        }
    }
}
