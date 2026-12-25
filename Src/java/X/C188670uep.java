package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uep, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C188670uep {
    public static final 0HsB[] LIZ = {0HsB.FEATURE_STATUS_HIDE, 0HsB.FEATURE_STATUS_DISABLED};

    public static List LIZ(List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            String conversationId = ((IMConversation) obj).getConversationId();
            if (conversationId != null && 0JZh.LIZ.LIZIZ(conversationId, true)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static List LIZIZ(List list, boolean z, 0HYC r19) {
        Conversation conversationLIZ;
        List list2;
        boolean z2;
        Conversation conversation;
        AFwS204S0000000_25_I1 aFwS204S0000000_25_I1 = AFwS204S0000000_25_I1.get$arr$(316);
        0Bqm r6 = C41910FAb.LIZIZ(0Bqm.LIZ);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((BaseContact) it.next()).getUid());
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(aFwS204S0000000_25_I1.invoke(it2.next()));
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = arrayList2.iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            conversationLIZ = r6 != null ? r6.LIZ((String) it3.next()) : null;
            if (conversationLIZ != null) {
                arrayList3.add(conversationLIZ);
            }
        }
        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList3, 10));
        Iterator it4 = arrayList3.iterator();
        while (it4.hasNext()) {
            arrayList4.add(((Conversation) it4.next()).getConversationId());
        }
        List listLLIIL = 03SI.LLIIL(03SI.LLF(arrayList2, 03SI.LLILII(arrayList4)));
        if (listLLIIL.isEmpty() || r6 == null) {
            list2 = 03FD.INSTANCE;
        } else {
            conversationLIZ = null;
            0HU4 r1 = r6.LIZIZ(0MpA.LIZ(new 0Mon(0LkX.LIZ(listLLIIL), (0Htf) null, (C0uZL) null, (0PtK) null, (C0uZK) null, (0Mp2) null, (0Mp3) null, (0Mp4) null, (C191920uk4) null, 131070), (0MpC) null, 0, (C185490uZh) null, false, 62));
            list2 = r1.LIZIZ == null ? ((0OBW) r1.LIZ).LIZIZ : 03FD.INSTANCE;
        }
        05qG r0 = 0303.LIZIZ();
        r0.addAll(arrayList3);
        r0.addAll(list2);
        List listLIZ = 0303.LIZ(r0);
        ArrayList arrayList5 = new ArrayList();
        for (Object obj : listLIZ) {
            try {
                conversation = ((0Hs8) 0Hs8.ADAPTER.decode(((Conversation) obj).getBizExt())).camera_status;
                030D.constructor-impl(conversation);
            } catch (Throwable th) {
                conversation = new 030F(th);
                030D.constructor-impl(conversation);
            }
            if (030D.isFailure-impl(conversation)) {
                conversation = conversationLIZ;
            }
            if (conversation == null) {
                conversation = 0HsB.FEATURE_STATUS_UNKNOWN;
            }
            if (03BU.LJIL(conversation, LIZ)) {
                arrayList5.add(obj);
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(z ? "suggested" : "search");
        sbLIZ.append(" no camera status list size ");
        sbLIZ.append(arrayList5.size());
        02y4.LIZIZ(sbLIZ);
        r19.LIZIZ();
        ArrayList arrayList6 = new ArrayList(0305.LJIJJ(arrayList5, 10));
        Iterator it5 = arrayList5.iterator();
        while (it5.hasNext()) {
            arrayList6.add(((Conversation) it5.next()).getConversationId());
        }
        String.valueOf(arrayList6);
        r19.LIZIZ();
        ArrayList arrayList7 = new ArrayList();
        for (Object obj2 : list) {
            Object objInvoke = aFwS204S0000000_25_I1.invoke(((BaseContact) obj2).getUid());
            Iterator it6 = arrayList5.iterator();
            while (true) {
                if (!it6.hasNext()) {
                    z2 = false;
                    break;
                }
                if (Intrinsics.LJI(((Conversation) it6.next()).getConversationId(), objInvoke)) {
                    z2 = true;
                    break;
                }
            }
            if (!z2) {
                arrayList7.add(obj2);
            }
        }
        return arrayList7;
    }
}
