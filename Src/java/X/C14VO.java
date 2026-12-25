package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.sdk.account.TokenBlobReader$onSuccess$2", f = "TokenBlobReader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.14VO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14VO extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<AbstractC1674814Ur, Unit> LL;
    public final /* synthetic */ AbstractC1674814Ur LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ C14VK LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C14VO(Function1<? super AbstractC1674814Ur, Unit> function1, AbstractC1674814Ur abstractC1674814Ur, int i, String str, long j, C14VK c14vk, InterfaceC252503z4<? super C14VO> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = function1;
        this.LLJJIJI = abstractC1674814Ur;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str;
        this.LLJJJ = j;
        this.LLJJJIL = c14vk;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C14VO(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TokenBlobReader@9e9f.onSuccess$2");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        this.LL.invoke(this.LLJJIJI);
        C14VM.LIZIZ(this.LLJJIJIIJIL, this.LLJJJ, this.LLJJJIL.getErrorCode(), this.LLJJIJIL, this.LLJJJIL.getErrorMsg());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TokenBlobReader@9e9f.onSuccess$2");
        return unit;
    }
}
