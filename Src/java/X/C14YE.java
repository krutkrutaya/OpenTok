package X;

import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.edm.EdmConsentAgreementResponse;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.utils.EmailAuthorizationTextUtils$getEmailAuthorizationText$result$1", f = "EmailAuthorizationTextUtils.kt", l = {95}, m = "invokeSuspend")
/* renamed from: X.14YE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14YE extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super EdmConsentAgreementResponse>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14YE(String str, String str2, InterfaceC252503z4<? super C14YE> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C14YE(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super EdmConsentAgreementResponse> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EmailAuthorizationTextUtils@dc15.getEmailAuthorizationText$result$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            String str = this.LLJJIJI;
            String str2 = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = ComplianceServiceProvider.LJIJJLI().getEmailConsentAgreementInfo(str, str2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("EmailAuthorizationTextUtils@dc15.getEmailAuthorizationText$result$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        02xm.LIZIZ("EmailAuthorizationTextUtils@dc15.getEmailAuthorizationText$result$1");
        return obj;
    }
}
