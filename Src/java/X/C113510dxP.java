package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.ui.SeaPdpFragment$experimentBlock$1", f = "SeaPdpFragment.kt", l = {988}, m = "invokeSuspend")
/* renamed from: X.0dxP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C113510dxP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C113510dxP(03z4<? super C113510dxP> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C113510dxP(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C113510dxP((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeaPdpFragment@244c.experimentBlock$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0k92 r0 = 0k92.LL;
            this.LL = 1;
            if (r0.LJ(this) == objLJFF) {
                02xm.LIZIZ("SeaPdpFragment@244c.experimentBlock$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeaPdpFragment@244c.experimentBlock$1");
        return unit;
    }
}
