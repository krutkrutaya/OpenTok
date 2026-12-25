package com.ss.android.ugc.aweme.tako.botpage.cards.answer.chatreply;

import X.03Tx;
import X.C2581010oh;
import X.C2608510t8;
import X.C2608710tA;
import X.C2609610tJ;
import X.InterfaceC2608910tC;
import com.ss.android.ugc.aweme.tako.arch.protocol.ITakoCardPostProcessProtocol;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoReplyQuoteFilterProtocol implements ITakoCardPostProcessProtocol {
    public final boolean LL = true;

    public final List<InterfaceC2608910tC> YM0(List<? extends InterfaceC2608910tC> list, C2608710tA c2608710tA) {
        Message message;
        TakoMixFeed takoMixFeedLJIIIZ;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            Message messageLIZ = C2608510t8.LIZ((InterfaceC2608910tC) it.next());
            if (messageLIZ != null) {
                arrayList.add(messageLIZ);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            InterfaceC2608910tC interfaceC2608910tC = (InterfaceC2608910tC) obj;
            if ((interfaceC2608910tC instanceof C2609610tJ) && (takoMixFeedLJIIIZ = (message = ((C2609610tJ) interfaceC2608910tC).LLJJIJIIJIL).LJIIIZ()) != null && takoMixFeedLJIIIZ.cardType == 52) {
                TakoMixFeed takoMixFeedLJIIIZ2 = message.LJIIIZ();
                Object obj2 = null;
                if (!03Tx.LIZ(takoMixFeedLJIIIZ2 != null ? takoMixFeedLJIIIZ2.text : null)) {
                    Iterator it2 = arrayList.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        Object next = it2.next();
                        if (Intrinsics.LJI(((Message) next).uuid, message.replyUuid)) {
                            obj2 = next;
                            break;
                        }
                    }
                    if (C2581010oh.LIZIZ((Message) obj2, message, arrayList)) {
                    }
                }
            }
            arrayList2.add(obj);
        }
        return arrayList2;
    }

    public final boolean zH0() {
        return this.LL;
    }
}
