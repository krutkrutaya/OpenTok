package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1N2v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C222401N2v {
    public static final void LIZ(SharePackage sharePackage, List<? extends IMContact> list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof IMUser) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((BaseContact) it.next()).getUid());
        }
        String string = arrayList2.toString();
        String strSubstring = string.substring(1, string.length() - 1);
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : list) {
            if (obj2 instanceof IMConversation) {
                arrayList3.add(obj2);
            }
        }
        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList3, 10));
        Iterator it2 = arrayList3.iterator();
        while (it2.hasNext()) {
            arrayList4.add(((IMConversation) it2.next()).getConversationId());
        }
        String string2 = arrayList3.toString();
        String strSubstring2 = string2.substring(1, string2.length() - 1);
        int size = arrayList.size();
        int size2 = list.size() - size;
        Bundle bundle = ((BaseSharePackage) sharePackage).extras;
        00fM.LJJIL("shareIdList", strSubstring, bundle);
        bundle.putStringArray("shared_users_id_list", (String[]) arrayList2.toArray(new String[0]));
        00fM.LJJIL("conversationIdList", strSubstring2, bundle);
        bundle.putStringArray("shared_conversation_id_list", (String[]) arrayList4.toArray(new String[0]));
        bundle.putInt("contact_count", list.size());
        bundle.putInt("chat_cnt", size);
        bundle.putInt("group_chat_cnt", size2);
    }
}
