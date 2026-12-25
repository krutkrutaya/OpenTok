package X;

import h3s.a;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.preloader.ECPreloader$onInterceptNetworkForCommonAbility$1", f = "ECPreloader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lEK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lEK extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ 0Jxv LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Map<String, Object> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lEK(0Jxv r2, String str, Map<String, ? extends Object> map, String str2, InterfaceC252503z4<? super C0lEK> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = str2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lEK(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECPreloader@ef90.onInterceptNetworkForCommonAbility$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        0CLZ.LIZLLL(new C0lEJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECPreloader@ef90.onInterceptNetworkForCommonAbility$1");
        return unit;
    }
}
