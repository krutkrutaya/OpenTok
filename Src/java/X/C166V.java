package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.walletnew.jsb.GetProductListMethodNew$loadViaUseCase$1$1", f = "GetProductListMethodNew.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.166V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C166V extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Object LL;
    public final /* synthetic */ C166E LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C166V(Object obj, C166E c166e, 03z4<? super C166V> r4) {
        super(2, r4);
        this.LL = obj;
        this.LLJJIJI = c166e;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C166V(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GetProductListMethodNew@1b87.loadViaUseCase$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object obj2 = this.LL;
        C166E c166e = this.LLJJIJI;
        if (030D.isSuccess-impl(obj2)) {
            c166e.af(((0Pqx) obj2).LIZ, null);
        }
        C166E c166e2 = this.LLJJIJI;
        Throwable th = 030D.exceptionOrNull-impl(obj2);
        if (th != null) {
            c166e2.LIZ(th);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GetProductListMethodNew@1b87.loadViaUseCase$1$1");
        return unit;
    }
}
