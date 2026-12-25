package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.keva.KevaImpl;
import com.ss.android.ugc.aweme.ad.network.CommonApi;
import com.ss.android.ugc.aweme.autofill.setting.AdAutofillConfigSettings;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HuV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class RunnableC50680HuV implements Runnable {
    public final /* synthetic */ int LL;

    public RunnableC50680HuV(int i) {
        this.LL = i;
    }

    public final void LIZ() {
        String str;
        CommonApi commonApi;
        064S r0;
        06GO r02;
        String str2;
        if (C07690GHo.LJII(this.LL, null, true) && !C07690GHo.LIZ) {
            String str3 = AdAutofillConfigSettings.LIZ().javascriptCDN;
            SettingsManager.LIZLLL().getClass();
            String str4 = "";
            if (!SettingsManager.LIZ("ad_autofill_js_cdn_fetch", false) && 03Eu.LIZ(KevaImpl.getRepo("autofill_info", 1).getString("autofill_v2_js", "")) && Intrinsics.LJI(str3, KevaImpl.getRepo("autofill_info", 1).getString("autofill_v2_js_url", ""))) {
                C07690GHo.LIZ = true;
                return;
            }
            IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class);
            if (iRetrofitFactory != null) {
                0DgT.LIZ.getClass();
                if (0Dgc.LIZ() == null || (str = 04kL.LIZJ) == null) {
                    str = "";
                }
                06Kr r03 = iRetrofitFactory.createBuilder(str);
                if (r03 != null && (commonApi = (CommonApi) r03.build().retrofit.LIZ(CommonApi.class)) != null && (r0 = commonApi.doGet(str3)) != null && (r02 = r0.execute()) != null && (str2 = (String) r02.LIZIZ) != null) {
                    str4 = str2;
                }
            }
            KevaImpl.getRepo("autofill_info", 1).storeString("autofill_v2_js", str4);
            KevaImpl.getRepo("autofill_info", 1).storeString("autofill_v2_js_url", str3);
            C07690GHo.LIZ = true;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AdAutofillManagerV2@4585.fetchAutofillJS$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AdAutofillManagerV2@4585.fetchAutofillJS$1");
        }
        02xm.LIZIZ("AdAutofillManagerV2@4585.fetchAutofillJS$1");
    }
}
