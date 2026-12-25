package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import com.ss.android.ugc.aweme.internalshare.impl.data.loader.WaitSDKFetchShareSortedListRequest;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.0GDT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GDT implements C0GDS, 0CTv {
    public List<Conversation> LL;
    public boolean LLJJIJI = true;

    @06mP
    public final void LIZ() {
    }

    public final void LIZIZ(C07970GIq c07970GIq, 0CMb r7) {
        if (this.LL == null) {
            IMChatListApi.LJJLIIIIJ.getClass();
            0FSo r1 = 0BzR.LIZ().LJJIZ();
            if (r1 == null || r1.LJIIZILJ(c07970GIq.LIZ.LIZ)) {
                List<Conversation> list = c07970GIq.LIZIZ;
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    if (((Conversation) obj).getLastShowMessage() != null) {
                        arrayList.add(obj);
                    }
                }
                this.LL = 03SI.LLI(arrayList, 100);
                0Abj.LIZLLL(false, new 0DeB(this, c07970GIq));
                if (!this.LLJJIJI) {
                    C0GDV.LIZLLL(C0HS7.SOURCE_ACTION_COLD_BOOT.getValue(), null, "default", null);
                    return;
                }
                03Vl.LIZ.getClass();
                03Wg r12 = new 03Wg();
                r12.LIZ(new WaitSDKFetchShareSortedListRequest());
                r12.LIZIZ();
            }
        }
    }

    @Override // X.C0GDS
    public final List<Conversation> LIZJ() {
        List<Conversation> listLIZJ;
        0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
        if (r0 == null || (listLIZJ = r0.LIZJ()) == null) {
            listLIZJ = 03FD.INSTANCE;
        }
        if (!((Boolean) 0IOD.LIZ.getValue()).booleanValue()) {
            0Abj.LIZLLL(false, new 0ZD1(listLIZJ));
            return listLIZJ;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        List<Conversation> list = this.LL;
        for (Conversation conversation : listLIZJ) {
            linkedHashMap.put(conversation.getConversationId(), conversation);
        }
        if (list != null && !list.isEmpty() && linkedHashMap.size() < 10 && linkedHashMap.size() < list.size() / 2) {
            for (Conversation conversation2 : list) {
                linkedHashMap.put(conversation2.getConversationId(), conversation2);
            }
        }
        0Abj.LIZLLL(false, new 0IHd(linkedHashMap, listLIZJ, list));
        return 03SI.LLIIL(linkedHashMap.values());
    }

    public final void LIZLLL() {
    }
}
