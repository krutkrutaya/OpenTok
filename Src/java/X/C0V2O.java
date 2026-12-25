package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.ecommerce.base.messagecenter.pigeon.components.EventCenterComponent;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS133S0400000_25_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.messagecenter.pigeon.components.EventCenterComponent$onUpdateConversationEvent$1", f = "EventCenterComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0v2O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v2O extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ EventCenterComponent LL;
    public final /* synthetic */ Conversation LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v2O(EventCenterComponent eventCenterComponent, Conversation conversation, 03z4<? super C0v2O> r4) {
        super(2, r4);
        this.LL = eventCenterComponent;
        this.LLJJIJI = conversation;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0v2O(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12, types: [T extends com.bytedance.tts.pigeon.paas.detailpage.protocol.IConversationDetailContainer, com.bytedance.tts.pigeon.paas.detailpage.protocol.IConversationDetailContainer] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.util.HashMap, java.util.LinkedHashMap] */
    public final Object invokeSuspend(Object obj) {
        ?? LJII;
        02xm.LIZ("EventCenterComponent@1df4.onUpdateConversationEvent$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List listLJJLIIIJLJLI = this.LL.LL.getPigeonIMClient().LIZIZ.LJ(this.LLJJIJI.getConversationId()).LJJLIIIJLJLI();
        List listLLLIIL = this.LL.LL.getPigeonIMClient().LIZIZ.LIZIZ().LLLIIL(this.LLJJIJI.getConversationId());
        if (listLLLIIL != null) {
            int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(listLLLIIL, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            LJII = new LinkedHashMap(iLIZLLL);
            for (Object obj2 : listLLLIIL) {
                LJII.put(07Hl.LJFF(((C0uSC) obj2).LLJJIJI), obj2);
            }
        } else {
            LJII = 02y9.LJII();
        }
        EventCenterComponent eventCenterComponent = this.LL;
        Conversation conversation = this.LLJJIJI;
        AwS133S0400000_25_I1 awS133S0400000_25_I1 = new AwS133S0400000_25_I1(eventCenterComponent, (EventCenterComponent) conversation, (Conversation) listLJJLIIIJLJLI, (List<0GIF>) LJII, (Map<Long, ? extends C0uSC>) 5);
        if (Intrinsics.LJI(eventCenterComponent.LLJJIJI.getConversationId(), conversation != null ? conversation.getConversationId() : null)) {
            awS133S0400000_25_I1.invoke();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EventCenterComponent@1df4.onUpdateConversationEvent$1");
        return unit;
    }
}
