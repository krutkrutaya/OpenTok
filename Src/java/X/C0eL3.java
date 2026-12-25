package X;

import android.content.Context;
import android.view.inputmethod.InputMethodManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.auth.ui.login.UnifiedInputKt$UnifiedInput$1$1", f = "UnifiedInput.kt", l = {109}, m = "invokeSuspend")
/* renamed from: X.0eL3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0eL3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 034G LL;
    public int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ 01X7<034G> LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0eL3(int i, 01X7<034G> r3, Context context, 03z4<? super C0eL3> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = r3;
        this.LLJJJ = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0eL3(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        034G r2;
        02xm.LIZ("UnifiedInputKt@fbc8.UnifiedInput$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJIIJIL == 0) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("UnifiedInputKt@fbc8.UnifiedInput$1$1");
                return unit;
            }
            r2 = (034G) this.LLJJIJIL.getValue();
            if (r2 == null) {
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("UnifiedInputKt@fbc8.UnifiedInput$1$1");
                return unit2;
            }
            r2.LJIIJ();
            this.LL = r2;
            this.LLJJIJI = 1;
            if (03zw.LIZIZ(500L, this) == objLJFF) {
                02xm.LIZIZ("UnifiedInputKt@fbc8.UnifiedInput$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r2 = this.LL;
            042g.LIZIZ(obj);
        }
        if (r2.LLLIIL.hasFocus()) {
            Object objB2 = 00fM.B2(this.LLJJJ, "input_method");
            r2.LJIIJJI(objB2 instanceof InputMethodManager ? (InputMethodManager) objB2 : null, 1);
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("UnifiedInputKt@fbc8.UnifiedInput$1$1");
        return unit3;
    }
}
