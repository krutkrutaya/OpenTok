package X;

import Y.AgS270S0100000_32_I1;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tako.ITakoService;
import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.ccl.api.TakoClientAgentService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$observeAgentTaskEvents$1", f = "MessageViewModel.kt", l = {2034}, m = "invokeSuspend")
/* renamed from: X.0f68, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0f68 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MessageViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0f68(MessageViewModel messageViewModel, 03z4<? super C0f68> r3) {
        super(2, r3);
        this.LLJJIJI = messageViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0f68(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("MessageViewModel@9229.observeAgentTaskEvents$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ITakoService iTakoService = (ITakoService) PluggableExtentionKt.pluggableSpi$default(ITakoService.class, false, false, false, 14, (Object) null);
            if (iTakoService != null) {
                iTakoService.LJIJJLI();
            }
            TakoClientAgentService takoClientAgentService = (TakoClientAgentService) PluggableExtentionKt.pluggableSpi$default(TakoClientAgentService.class, false, false, false, 14, (Object) null);
            if (takoClientAgentService == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MessageViewModel@9229.observeAgentTaskEvents$1");
                return unit;
            }
            049E r3 = takoClientAgentService.LIZ();
            AgS270S0100000_32_I1 agS270S0100000_32_I1 = new AgS270S0100000_32_I1(this.LLJJIJI, 15);
            this.LL = 1;
            r3.getClass();
            if (049E.LJIIJ(r3, agS270S0100000_32_I1, this) == objLJFF) {
                02xm.LIZIZ("MessageViewModel@9229.observeAgentTaskEvents$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
