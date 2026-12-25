package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZD0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZD0 extends 02zD implements Function1<Conversation, Unit> {
    public final /* synthetic */ 03KJ<Conversation> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZD0(03KJ<Conversation> r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        this.LL.element = obj;
        return Unit.LIZ;
    }
}
