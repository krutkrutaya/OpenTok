package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.subscription.service.IPgcIapFacadeService;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lCD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lCD {
    public static final C0lCD LIZ = new C0lCD();
    public static final C02zH LIZIZ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(495));

    public static String LIZ() {
        Object c030f;
        try {
            IPgcIapFacadeService iPgcIapFacadeService = (IPgcIapFacadeService) PluggableExtentionKt.pluggableSpi$default(IPgcIapFacadeService.class, false, false, false, 14, (Object) null);
            c030f = iPgcIapFacadeService != null ? iPgcIapFacadeService.getBillingCountryCode() : null;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        C030D.m5exceptionOrNullimpl(c030f);
        String str = (String) (C030D.m7isFailureimpl(c030f) ? null : c030f);
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (str.length() == 0) {
            String string = ((Keva) LIZIZ.getValue()).getString("gp_billing_country_code", _UrlKt.FRAGMENT_ENCODE_SET);
            return string != null ? string : _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C02zH c02zH = LIZIZ;
        String string2 = ((Keva) c02zH.getValue()).getString("gp_billing_country_code", _UrlKt.FRAGMENT_ENCODE_SET);
        if (string2 != null) {
            str2 = string2;
        }
        if (Intrinsics.LJI(str2, str)) {
            return str;
        }
        ((Keva) c02zH.getValue()).storeString("gp_billing_country_code", str);
        return str;
    }
}
