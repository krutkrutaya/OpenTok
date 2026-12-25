package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.compliance.consent.consentmanagementframework.business.TTSearchDSAConsentSDKHandlerServiceImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06Hx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C109106Hx extends 02zD implements Function0<Keva> {
    public final /* synthetic */ TTSearchDSAConsentSDKHandlerServiceImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109106Hx(TTSearchDSAConsentSDKHandlerServiceImpl tTSearchDSAConsentSDKHandlerServiceImpl) {
        super(0);
        this.LL = tTSearchDSAConsentSDKHandlerServiceImpl;
    }

    public final Object invoke() {
        return Keva.getRepo(this.LL.LIZJ);
    }
}
