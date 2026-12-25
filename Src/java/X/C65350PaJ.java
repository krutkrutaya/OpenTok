package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.api.subscription.status.FlowExtKt$collectIn$1$1$1", f = "FlowExt.kt", l = {38}, m = "invokeSuspend")
/* renamed from: X.0PaJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C65350PaJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03gM<Object> LLJJIJI;
    public final /* synthetic */ Function2<Object, 03z4<? super Unit>, Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65350PaJ(03gM r2, 03z4 r3, Function2 function2) {
        super(2, r3);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C65350PaJ(this.LLJJIJI, r5, this.LLJJIJIIJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FlowExtKt@320e.collectIn$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM<Object> r2 = this.LLJJIJI;
            C65360PaK c65360PaK = new C65360PaK(this.LLJJIJIIJIL);
            this.LL = 1;
            if (r2.collect(c65360PaK, this) == objLJFF) {
                02xm.LIZIZ("FlowExtKt@320e.collectIn$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FlowExtKt@320e.collectIn$1$1$1");
        return unit;
    }
}
