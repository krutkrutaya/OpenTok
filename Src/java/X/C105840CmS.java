package X;

import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.launcher.service.appsflyer.IAppsflyerApi;
import java.util.List;
import kotlin.Unit;
import kotlin.text.c0;

/* renamed from: X.0CmS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C105840CmS {
    public static final C105840CmS LIZ = new C105840CmS();

    public static final String LIZ() {
        String strLIZLLL = ((IAppsflyerApi) ServiceManager.get().getService(IAppsflyerApi.class)).LIZLLL();
        if (strLIZLLL == null || strLIZLLL.length() == 0) {
            return null;
        }
        try {
            Uri uri = UriProtector.parse(strLIZLLL);
            if (TextUtils.equals(uri.getScheme(), "onboarding") && TextUtils.equals(uri.getHost(), "tts")) {
                return UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "ads_group_id");
            }
            030D.constructor-impl(Unit.LIZ);
            return null;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return null;
        }
    }

    public static final String LIZIZ() {
        String strLIZLLL = ((IAppsflyerApi) ServiceManager.get().getService(IAppsflyerApi.class)).LIZLLL();
        if (strLIZLLL == null || strLIZLLL.length() == 0) {
            return null;
        }
        try {
            Uri uri = UriProtector.parse(strLIZLLL);
            if (TextUtils.equals(uri.getScheme(), "onboarding") && TextUtils.equals(uri.getHost(), "tts")) {
                return UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "product_ids");
            }
            030D.constructor-impl(Unit.LIZ);
            return null;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return null;
        }
    }

    public static final String LIZJ() {
        String strLIZLLL = ((IAppsflyerApi) ServiceManager.get().getService(IAppsflyerApi.class)).LIZLLL();
        if (strLIZLLL == null || strLIZLLL.length() == 0) {
            return null;
        }
        try {
            Uri uri = UriProtector.parse(strLIZLLL);
            if (TextUtils.equals(uri.getScheme(), "onboarding") && TextUtils.equals(uri.getHost(), "tts")) {
                return "ecommerce";
            }
            030D.constructor-impl(Unit.LIZ);
            return null;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return null;
        }
    }

    public static final List<String> LIZLLL() {
        String strLIZLLL = ((IAppsflyerApi) ServiceManager.get().getService(IAppsflyerApi.class)).LIZLLL();
        if (strLIZLLL == null || strLIZLLL.length() == 0) {
            return null;
        }
        try {
            Uri uri = UriProtector.parse(strLIZLLL);
            if (!TextUtils.equals(uri.getScheme(), "onboarding") || !TextUtils.equals(uri.getHost(), "tts")) {
                030D.constructor-impl(Unit.LIZ);
                return null;
            }
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "product_ids");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                return c0.LJJLIIIJLLLLLLLZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, new String[]{","}, 0, 6);
            }
            return null;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return null;
        }
    }
}
