package X;

import com.ss.android.ugc.aweme.tako.ccl.api.TakoClientAgentService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.TakoServiceImpl$initTakoAgent$1$1$1", f = "TakoServiceImpl.kt", l = {1964}, m = "invokeSuspend")
/* renamed from: X.0KHL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KHL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TakoClientAgentService LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KHL(TakoClientAgentService takoClientAgentService, 03z4<? super C0KHL> r3) {
        super(2, r3);
        this.LLJJIJI = takoClientAgentService;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0KHL(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoServiceImpl@d56d.initTakoAgent$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            TakoClientAgentService takoClientAgentService = this.LLJJIJI;
            C58290KHg c58290KHg = new C58290KHg(null);
            this.LL = 1;
            if (takoClientAgentService.LJFF(c58290KHg, this) == objLJFF) {
                02xm.LIZIZ("TakoServiceImpl@d56d.initTakoAgent$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoServiceImpl@d56d.initTakoAgent$1$1$1");
        return unit;
    }
}
