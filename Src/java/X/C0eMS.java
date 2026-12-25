package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.auth.ui.login.UnifiedLoginContentKt$UnifiedLoginContent$8$1", f = "UnifiedLoginContent.kt", l = {268}, m = "invokeSuspend")
/* renamed from: X.0eMS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0eMS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 01X7<C0eMT> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0eMS(01X7<C0eMT> r2, 03z4<? super C0eMS> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0eMS(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UnifiedLoginContentKt@25e.UnifiedLoginContent$8$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI.getValue() == C0eMT.LLJJIJIIJIL) {
                this.LL = 1;
                if (03zw.LIZIZ(350L, this) == objLJFF) {
                    02xm.LIZIZ("UnifiedLoginContentKt@25e.UnifiedLoginContent$8$1");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("UnifiedLoginContentKt@25e.UnifiedLoginContent$8$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        this.LLJJIJI.setValue(C0eMT.LL);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("UnifiedLoginContentKt@25e.UnifiedLoginContent$8$1");
        return unit2;
    }
}
