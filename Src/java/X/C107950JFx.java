package X;

import com.ss.android.ugc.aweme.tako.ccl.impl.TakoClientAgentServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tako.ccl.impl.TakoClientAgentServiceImpl$init$3", f = "TakoClientAgentServiceImpl.kt", l = {284}, m = "invokeSuspend")
/* renamed from: X.0JFx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C107950JFx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TakoClientAgentServiceImpl LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107950JFx(TakoClientAgentServiceImpl takoClientAgentServiceImpl, 03z4<? super C107950JFx> r3) {
        super(2, r3);
        this.LLJJIJI = takoClientAgentServiceImpl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C107950JFx(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoClientAgentServiceImpl@3dc6.init$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            TakoClientAgentServiceImpl takoClientAgentServiceImpl = this.LLJJIJI;
            C107970JFz c107970JFz = C107970JFz.LIZ;
            this.LL = 1;
            if (takoClientAgentServiceImpl.LIZLLL(c107970JFz, this) == objLJFF) {
                02xm.LIZIZ("TakoClientAgentServiceImpl@3dc6.init$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoClientAgentServiceImpl@3dc6.init$3");
        return unit;
    }
}
