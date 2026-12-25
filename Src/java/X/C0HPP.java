package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.DefaultIMUseCaseCenter$onLogin$1", f = "DefaultIMUseCaseCenter.kt", l = {162}, m = "invokeSuspend")
/* renamed from: X.0HPP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HPP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0HMB LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0HPP(C0HMB c0hmb, 03z4<? super C0HPP> r3) {
        super(2, r3);
        this.LLJJIJI = c0hmb;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0HPP(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultIMUseCaseCenter@568c.onLogin$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0HMB c0hmb = this.LLJJIJI;
            this.LL = 1;
            if (c0hmb.LIZJ(this) == objLJFF) {
                02xm.LIZIZ("DefaultIMUseCaseCenter@568c.onLogin$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultIMUseCaseCenter@568c.onLogin$1");
        return unit;
    }
}
