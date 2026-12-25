package X;

import com.appsflyer.AppsFlyerConsent;
import com.bytedance.bpea.basics.Cert;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0An2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C63100An2 extends 02zD implements Function0<08VD<Unit>> {
    public final /* synthetic */ AppsFlyerConsent LL;
    public final /* synthetic */ Cert LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C63100An2(AppsFlyerConsent appsFlyerConsent, 08Ti r3) {
        super(0);
        this.LL = appsFlyerConsent;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        08UC r3 = new 08UC();
        r3.LIZ = "AppsFlyer";
        r3.LIZIZ = "setConsentData";
        r3.LIZJ = 02y9.LJIIJJI(new Pair[]{new Pair("isUserSubjectToGDPR", Boolean.valueOf(this.LL.isUserSubjectToGDPR())), new Pair("hasConsentForDataUsage", this.LL.getHasConsentForDataUsage()), new Pair("hasConsentForAdsPersonalization", this.LL.getHasConsentForAdsPersonalization())});
        r3.LIZ(C121804hb.LIZ(this.LLJJIJI));
        return 08UR.LIZ(new 08UI(r3), new C63110An3(this.LL));
    }
}
