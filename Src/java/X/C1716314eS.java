package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.refactor.business.swipe.NewSwipeUpComponent$finishWithoutFragment$1", f = "NewSwipeUpComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.14eS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1716314eS extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ C15FS LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1716314eS(C15FS c15fs, InterfaceC252503z4<? super C1716314eS> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = c15fs;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1716314eS(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NewSwipeUpComponent@8082.finishWithoutFragment$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        this.LL.LJ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NewSwipeUpComponent@8082.finishWithoutFragment$1");
        return unit;
    }
}
