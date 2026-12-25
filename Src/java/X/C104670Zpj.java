package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.base.model.conversation.ConversationModel$persistMessageWithoutUiRefresh$1", f = "ConversationModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zpj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C104670Zpj extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public final /* synthetic */ 0DxK LL;
    public final /* synthetic */ Message LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104670Zpj(0DxK r2, Message message, 03z4<? super C104670Zpj> r4) {
        super(1, r4);
        this.LL = r2;
        this.LLJJIJI = message;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C104670Zpj(this.LL, this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ConversationModel@ae6d.persistMessageWithoutUiRefresh$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0JQb r2 = this.LL.LJIILL;
        Message message = this.LLJJIJI;
        r2.getClass();
        r2.LJJLIIIJJIZ(message, false, false);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ConversationModel@ae6d.persistMessageWithoutUiRefresh$1");
        return unit;
    }
}
