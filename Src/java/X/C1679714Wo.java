package X;

import Y.AfS138S0100000_29_I1;
import com.ss.android.ugc.aweme.account.ui.SmsConsentPageActivity;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.setting.serverpush.ISmsSettingService;
import h3s.a;
import java.io.IOException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.ui.SmsConsentPageActivity$addSmsConsentPageFragment$fragment$1$onCancel$1", f = "SmsConsentPageActivity.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.14Wo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1679714Wo extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ SmsConsentPageActivity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1679714Wo(SmsConsentPageActivity smsConsentPageActivity, InterfaceC252503z4<? super C1679714Wo> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = smsConsentPageActivity;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1679714Wo(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SmsConsentPageActivity@3b83.addSmsConsentPageFragment$fragment$1$onCancel$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        try {
            05rq r5 = ((ISmsSettingService) ServiceManager.get().getService(ISmsSettingService.class)).LIZIZ(0).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(C237703wg.LIZ());
            SmsConsentPageActivity smsConsentPageActivity = this.LL;
            r5.LJLI(new AfS138S0100000_29_I1(smsConsentPageActivity, 204), new AfS138S0100000_29_I1(smsConsentPageActivity, 205));
        } catch (IOException e) {
            int i = C076403Sb.LIZ;
            06BL.LIZIZ("SMS_consent", "updateSmsConsentStatus(0) network error", e);
            C1679414Wl.LIZ(this.LL.LL, "0", String.valueOf(e.getMessage()), false);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SmsConsentPageActivity@3b83.addSmsConsentPageFragment$fragment$1$onCancel$1");
        return unit;
    }
}
