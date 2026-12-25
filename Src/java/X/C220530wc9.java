package X;

import Y.AgS270S0100000_32_I1;
import com.ss.android.ugc.aweme.tako.menuwindow.TakoMenuWindowAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.menuwindow.TakoMenuWindowAssem$observeAdditionalPanelConfig$1", f = "TakoMenuWindowAssem.kt", l = {450}, m = "invokeSuspend")
/* renamed from: X.0wc9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C220530wc9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TakoMenuWindowAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220530wc9(TakoMenuWindowAssem takoMenuWindowAssem, 03z4<? super C220530wc9> r3) {
        super(2, r3);
        this.LLJJIJI = takoMenuWindowAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C220530wc9(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("TakoMenuWindowAssem@89ee.observeAdditionalPanelConfig$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gf r3 = 0JWG.LIZIZ();
            AgS270S0100000_32_I1 agS270S0100000_32_I1 = new AgS270S0100000_32_I1(this.LLJJIJI, 0);
            this.LL = 1;
            if (r3.collect(agS270S0100000_32_I1, this) == objLJFF) {
                02xm.LIZIZ("TakoMenuWindowAssem@89ee.observeAdditionalPanelConfig$1");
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
