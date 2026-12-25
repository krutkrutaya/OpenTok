package X;

import com.ss.android.ugc.aweme.account.security.SecurityCheckUpInfoApiResponse;
import com.ss.android.ugc.aweme.account.security.SecurityCheckUpViewModel;
import h3s.a;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS370S0200000_29_I1;

@09Vr(c = "com.ss.android.ugc.aweme.account.security.SecurityCheckUpViewModel$getSecurityCheckUpData$2$3", f = "SecurityCheckUpViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.14cR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1703814cR extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ SecurityCheckUpViewModel LL;
    public final /* synthetic */ List<0ncY> LLJJIJI;
    public final /* synthetic */ SecurityCheckUpInfoApiResponse LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1703814cR(SecurityCheckUpViewModel securityCheckUpViewModel, List<0ncY> list, SecurityCheckUpInfoApiResponse securityCheckUpInfoApiResponse, InterfaceC252503z4<? super C1703814cR> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = securityCheckUpViewModel;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = securityCheckUpInfoApiResponse;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1703814cR(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SecurityCheckUpViewModel@3dc2.getSecurityCheckUpData$2$3");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        this.LL.setState(new AwS370S0200000_29_I1((List) this.LLJJIJI, (List<0ncY>) this.LLJJIJIIJIL, (SecurityCheckUpInfoApiResponse) 149));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SecurityCheckUpViewModel@3dc2.getSecurityCheckUpData$2$3");
        return unit;
    }
}
