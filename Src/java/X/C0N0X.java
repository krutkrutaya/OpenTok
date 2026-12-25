package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "tiktok.compose.paging.PagingLazyListExtensionsKt$LaunchPagingEffect$1$1", f = "PagingLazyListExtensions.kt", l = {35}, m = "invokeSuspend")
/* renamed from: X.0n0X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n0X extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C129610n0a LLJJIJI;
    public final /* synthetic */ C0n0U<T> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0n0X(C129610n0a c129610n0a, C0n0U<T> c0n0U, InterfaceC252503z4<? super C0n0X> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = c129610n0a;
        this.LLJJIJIIJIL = c0n0U;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0n0X(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            if (this.LLJJIJI.LIZIZ) {
                Function2<EnumC125300mt3, InterfaceC252503z4<? super Unit>, Object> function2LIZJ = this.LLJJIJIIJIL.LIZJ();
                EnumC125300mt3 enumC125300mt3 = EnumC125300mt3.REFRESH;
                this.LL = 1;
                if (function2LIZJ.invoke(enumC125300mt3, this) == objLJFF) {
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        return Unit.LIZ;
    }
}
