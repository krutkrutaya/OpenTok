package com.ss.android.ugc.aweme.im.chatroom.unread.indicator;

import X.02y9;
import X.03M1;
import X.03SI;
import X.040A;
import X.0Ld1;
import X.0Mgb;
import X.C188870uf9;
import X.C189340ufu;
import X.C199840uwq;
import X.C32220Eoa;
import com.ss.android.ugc.aweme.IMGroupChatApi;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class UnreadThreadMsgHandler extends UnreadImportantMsgHandler {
    public final int LLJJIJIIJIL;
    public final 0Ld1 LLJJIJIL;

    public UnreadThreadMsgHandler() {
        super(0Mgb.THREAD);
        this.LLJJIJIIJIL = 2131755346;
        this.LLJJIJIL = 0Ld1.THREAD;
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.unread.indicator.UnreadImportantMsgHandler
    public final long LIZ(List<C189340ufu> list) {
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            Long l = ((C189340ufu) it.next()).LIZJ;
            if (l != null) {
                arrayList.add(l);
            }
        }
        Long l2 = (Long) 03SI.LJLI(arrayList);
        if (l2 != null) {
            return l2.longValue();
        }
        return 0L;
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.unread.indicator.UnreadImportantMsgHandler
    public final Object LJFF(String str, List list, C199840uwq c199840uwq) {
        if (str.length() == 0) {
            return 02y9.LJII();
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Long lLJI = LJI((C32220Eoa) it.next());
            if (lLJI != null) {
                arrayList.add(lLJI);
            }
        }
        List listLJJJJLI = 03SI.LJJJJLI(arrayList);
        return listLJJJJLI.isEmpty() ? 02y9.LJII() : 040A.LJI(c199840uwq, 03M1.LIZJ, new C188870uf9(str, listLJJJJLI, null));
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.unread.indicator.UnreadImportantMsgHandler
    public final Long LJI(C32220Eoa c32220Eoa) {
        String conversationId = c32220Eoa.getConversationId();
        IMGroupChatApi iMGroupChatApiLIZ = IMGroupChatApi.LIZ.LIZ();
        if (iMGroupChatApiLIZ != null) {
            return iMGroupChatApiLIZ.LJJIJIIJIL(conversationId);
        }
        return null;
    }

    public final 0Ld1 ea3() {
        return this.LLJJIJIL;
    }

    public final int it1() {
        return this.LLJJIJIIJIL;
    }
}
