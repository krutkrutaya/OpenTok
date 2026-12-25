package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.iap.arch.action.ActionAsyncExtKt$thenAsync$1$perform$2", f = "ActionAsyncExt.kt", l = {21}, m = "invokeSuspend")
/* renamed from: X.0SN2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SN2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0P7H<Object, Object> LLJJIJI;
    public final /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ 0PLn LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0SN2(0P7H<Object, Object> r2, Object obj, 0PLn r4, 03z4<? super C0SN2> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = obj;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0SN2(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("ActionAsyncExtKt@fd51.thenAsync$1$perform$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                0P7H<Object, Object> r1 = this.LLJJIJI;
                Object obj2 = this.LLJJIJIIJIL;
                this.LL = 1;
                if (r1.LIZ(obj2, this) == objLJFF) {
                    C751802xm.LIZIZ("ActionAsyncExtKt@fd51.thenAsync$1$perform$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("ActionAsyncExtKt@fd51.thenAsync$1$perform$2");
        return unit;
    }
}
