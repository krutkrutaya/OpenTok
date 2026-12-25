package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.lynx.hybrid.param.HybridContext$getInitDataRes$2", f = "HybridContext.kt", l = {514}, m = "invokeSuspend")
/* renamed from: X.0ZYM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZYM extends 03z8 implements Function2<033M, 03z4<? super Integer>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 0BIR LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZYM(long j, 0BIR r4, 03z4<? super C0ZYM> r5) {
        super(2, r5);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0ZYM(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HybridContext@b38f.getInitDataRes$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            C0ZYL c0zyl = new C0ZYL(this.LLJJIJIIJIL, null);
            this.LL = 1;
            obj = 0EJW.LIZIZ(j, c0zyl, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("HybridContext@b38f.getInitDataRes$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("HybridContext@b38f.getInitDataRes$2");
        return obj;
    }
}
