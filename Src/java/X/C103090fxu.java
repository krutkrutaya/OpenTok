package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.tiktok.kmp.live.clotho.engine.SignalRouter$cancelOnMain$1", f = "SignalRouter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fxu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C103090fxu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ InterfaceC100770fuA LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103090fxu(InterfaceC100770fuA interfaceC100770fuA, 03z4<? super C103090fxu> r3) {
        super(2, r3);
        this.LLJJIJI = interfaceC100770fuA;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C103090fxu c103090fxu = new C103090fxu(this.LLJJIJI, r4);
        c103090fxu.LL = obj;
        return c103090fxu;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SignalRouter@4579.cancelOnMain$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            this.LLJJIJI.cancel();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SignalRouter@4579.cancelOnMain$1");
        return unit;
    }
}
