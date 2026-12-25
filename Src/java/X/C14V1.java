package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.sdk.account.OneTapLoginTokenApi$Companion$getCachedTokenInfoHelper$1$2", f = "OneTapLoginTokenApi.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.14V1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14V1 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<AbstractC1674814Ur, Unit> LL;
    public final /* synthetic */ AbstractC1674814Ur LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C14V1(Function1<? super AbstractC1674814Ur, Unit> function1, AbstractC1674814Ur abstractC1674814Ur, InterfaceC252503z4<? super C14V1> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = function1;
        this.LLJJIJI = abstractC1674814Ur;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C14V1(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OneTapLoginTokenApi$Companion@5ea4.getCachedTokenInfoHelper$1$2");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        this.LL.invoke(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OneTapLoginTokenApi$Companion@5ea4.getCachedTokenInfoHelper$1$2");
        return unit;
    }
}
