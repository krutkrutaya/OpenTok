package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.StrangerViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.StrangerViewModel$updateConversationCache$1", f = "StrangerViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zwn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C109050Zwn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ StrangerViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109050Zwn(StrangerViewModel strangerViewModel, 03z4<? super C109050Zwn> r3) {
        super(2, r3);
        this.LL = strangerViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C109050Zwn(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Conversation conversationLIZ;
        02xm.LIZ("StrangerViewModel@74da.updateConversationCache$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Bqm r1 = 0FAb.LIZIZ(0Bqm.LIZ);
        if (r1 != null && (conversationLIZ = r1.LIZ(this.LL.LL.getConversationId())) != null) {
            r1.LJJIFFI(conversationLIZ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StrangerViewModel@74da.updateConversationCache$1");
        return unit;
    }
}
