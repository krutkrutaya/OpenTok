package X;

import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.model.MAFIMUser;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.0ZXc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C94160ZXc {
    public static List LIZ(ArrayList arrayList, List list) {
        ArrayList arrayList2 = new ArrayList();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            BaseContact baseContact = (BaseContact) it2.next();
            if (baseContact instanceof MAFIMUser) {
                if (!03SI.LJJJJJL(baseContact.getUid(), linkedHashSet)) {
                    String uid = baseContact.getUid();
                    linkedHashSet.add(uid != null ? uid : "");
                    arrayList2.add(baseContact);
                } else if (arrayList != null) {
                    arrayList.add(baseContact);
                }
            } else if (baseContact instanceof IMUser) {
                String uid2 = baseContact.getUid();
                linkedHashSet.add(uid2 != null ? uid2 : "");
                arrayList2.add(baseContact);
            } else {
                arrayList2.add(baseContact);
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("filter MaFIMUser, after list size: ");
        sbLIZ.append(arrayList2.size());
        02y4.LIZIZ(sbLIZ);
        return arrayList2;
    }
}
