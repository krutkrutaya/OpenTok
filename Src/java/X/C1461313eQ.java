package X;

import android.webkit.WebView;
import com.bytedance.hybrid.spark.security.web_js.setting.JSInjectConfig;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.autofill.IAdAutofillService;
import com.ss.android.ugc.aweme.autofill.settings.OpenAutofillSettingsSettings;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.hybridkit.experiment.SparkIframeInjectionAllowListConfigSettings;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.13eQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1461313eQ extends j0 {
    public final C1461413eR LIZ = new C1461413eR(OpenAutofillSettingsSettings.LIZ().allowedDomains, null, OpenAutofillSettingsSettings.LIZ().ttopDFIDCheckEnabled, null, 8);

    public final boolean LIZ(WebView webView, String str, String str2, JSInjectConfig jSInjectConfig) {
        return LJIIL(str);
    }

    public final boolean LJ(WebView webView, String str, String str2, JSInjectConfig jSInjectConfig, Integer num) {
        if (!this.LIZ.LIZJ || num == null || num.intValue() == 402685961) {
            return LJIIL(str);
        }
        return true;
    }

    public final boolean LJIIL(String str) {
        String host;
        if (!((IAdAutofillService) ServiceManager.get().getService(IAdAutofillService.class)).LJIILJJIL() || (host = UriProtector.parse(str).getHost()) == null) {
            return true;
        }
        List<String> list = this.LIZ.LIZ;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (c0.LJJIJIIJI(host, (String) it.next(), true)) {
                    ArrayList arrayList = SparkIframeInjectionAllowListConfigSettings.LIZ().config;
                    if (arrayList == null || arrayList.isEmpty()) {
                        return false;
                    }
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        List list2 = ((SparkIframeInjectionAllowListConfigSettings.IframeInnerConfigModel) it2.next()).mainFrameAllowList;
                        if (list2 != null && (!(list2 instanceof Collection) || !list2.isEmpty())) {
                            Iterator it3 = list2.iterator();
                            while (it3.hasNext()) {
                                if (c0.LJJIJIIJI(host, (String) it3.next(), true)) {
                                    return true;
                                }
                            }
                        }
                    }
                    return false;
                }
            }
        }
        return true;
    }
}
