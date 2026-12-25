package X;

import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.CommerceAgentMixFeed;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm.MessageViewModel$retryAnswerMessage$1", f = "MessageViewModel.kt", l = {1087}, m = "invokeSuspend")
/* renamed from: X.1mDC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1mDC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ MessageViewModel LLJJIJIL;
    public final /* synthetic */ Message LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1mDC(MessageViewModel messageViewModel, Message message, 03z4<? super C1mDC> r4) {
        super(2, r4);
        this.LLJJIJIL = messageViewModel;
        this.LLJJJ = message;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1mDC(this.LLJJIJIL, this.LLJJJ, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        MessageViewModel messageViewModel;
        Object next;
        Message messageLIZ;
        String str;
        Map<String, String> map;
        02xm.LIZ("MessageViewModel@2947.retryAnswerMessage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            messageViewModel = this.LLJJIJIL;
            C1m5U c1m5U = messageViewModel.LLJJIJIIJIL;
            if (c1m5U != null) {
                Message message = this.LLJJJ;
                Iterator it2 = ((Iterable) ((C359701m7d) messageViewModel.getState()).LL.LIZ).iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    Message messageLIZ2 = C1m6O.LIZ((C1m6N) next);
                    if (Intrinsics.LJI(messageLIZ2 != null ? messageLIZ2.msgId : null, message.replyMsgId)) {
                        break;
                    }
                }
                C1m6N c1m6N = (C1m6N) next;
                if (c1m6N == null || (messageLIZ = C1m6O.LIZ(c1m6N)) == null) {
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("MessageViewModel@2947.retryAnswerMessage$1");
                    return unit;
                }
                List<Message> listLJIIJJI = 0304.LJIIJJI(new Message[]{messageLIZ, message});
                this.LL = messageViewModel;
                this.LLJJIJI = messageLIZ;
                this.LLJJIJIIJIL = 1;
                if (c1m5U.LIZ(messageLIZ, listLJIIJJI, this) == objLJFF) {
                    02xm.LIZIZ("MessageViewModel@2947.retryAnswerMessage$1");
                    return objLJFF;
                }
            }
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("MessageViewModel@2947.retryAnswerMessage$1");
            return unit2;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        messageLIZ = (Message) this.LLJJIJI;
        messageViewModel = (MessageViewModel) this.LL;
        042g.LIZIZ(obj);
        CommerceAgentMixFeed commerceAgentMixFeedLIZIZ = messageLIZ.LIZIZ();
        if (commerceAgentMixFeedLIZIZ != null) {
            String str2 = commerceAgentMixFeedLIZIZ.text;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            String str3 = commerceAgentMixFeedLIZIZ.msgExt.get("request_text");
            if (str3 != null && (true ^ c0.LJJJJJ(str3))) {
                linkedHashMap.put("request_text", str3);
            }
            CommerceAgentMixFeed commerceAgentMixFeedLIZIZ2 = messageLIZ.LIZIZ();
            if (commerceAgentMixFeedLIZIZ2 == null || (map = commerceAgentMixFeedLIZIZ2.msgExt) == null || (str = map.get("multi_language_interfere_key")) == null) {
                str = "";
            }
            messageViewModel.Ka3(str2, true, UUID.randomUUID().toString(), linkedHashMap, null, null, str, 0, -1, null);
        }
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("MessageViewModel@2947.retryAnswerMessage$1");
        return unit22;
    }
}
