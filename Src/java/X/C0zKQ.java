package X;

import com.ss.android.ugc.aweme.api.GreetingCardApi;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.viewmodel.GreetingCardViewModel$syncOpenedStateWithServer$1", f = "GreetingCardViewModel.kt", l = {382}, m = "invokeSuspend")
/* renamed from: X.0ZKQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZKQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0Eoa LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZKQ(0Eoa r2, 03z4<? super C0ZKQ> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ZKQ(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        BaseResponse baseResponse;
        02xm.LIZ("GreetingCardViewModel@d8e.syncOpenedStateWithServer$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Throwable th) {
            baseResponse = new 030F(th);
            030D.constructor-impl(baseResponse);
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            0Eoa r1 = this.LLJJIJI;
            GreetingCardApi greetingCardApi = (GreetingCardApi) C0ZKR.LIZ.getValue();
            if (greetingCardApi == null) {
                baseResponse = null;
                030D.constructor-impl(baseResponse);
                030D.exceptionOrNull-impl(baseResponse);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("GreetingCardViewModel@d8e.syncOpenedStateWithServer$1");
                return unit;
            }
            long msgId = r1.getMsgId();
            String conversationId = r1.getConversationId();
            this.LL = 1;
            obj = greetingCardApi.updateGreetingCard(1, msgId, conversationId, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("GreetingCardViewModel@d8e.syncOpenedStateWithServer$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        baseResponse = (BaseResponse) obj;
        030D.constructor-impl(baseResponse);
        030D.exceptionOrNull-impl(baseResponse);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("GreetingCardViewModel@d8e.syncOpenedStateWithServer$1");
        return unit2;
    }
}
