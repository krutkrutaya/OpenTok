package X;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService;
import com.ss.android.ugc.aweme.ecommerce.ug.outofapp.service.IEcUgOutOfAppService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;
import java.util.Map;
import java.util.Objects;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ES6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0ES6 extends 0CQq {
    public boolean LIZ;

    public final Intent LIZ(Activity activity, Uri uri, String str, String str2, String str3, boolean z) {
        Intent intentLJIIIZ;
        this.LIZ = false;
        if (ComplianceServiceProvider.LJIIL().LJII()) {
            ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LJIJ(uri);
            Intent intentLIZ = C0E9F.LIZ(activity);
            intentLIZ.putExtra("extra_from_deeplink", true);
            return intentLIZ;
        }
        IEcUgOutOfAppService iEcUgOutOfAppService = (IEcUgOutOfAppService) PluggableExtentionKt.pluggableSpi$default(IEcUgOutOfAppService.class, false, false, false, 14, (Object) null);
        if (iEcUgOutOfAppService != null && (intentLJIIIZ = iEcUgOutOfAppService.LJIIIZ(uri, activity, (Map) null)) != null) {
            return intentLJIIIZ;
        }
        boolean zLIZIZ = 04p1.LIZ().LIZIZ();
        if (!zLIZIZ) {
            Intent intentLIZ2 = C0E9F.LIZ(activity);
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intentLIZ2, "Context_startActivity_1");
            018d.LIZ(intentLIZ2, activity);
            03Ir.LJIILIIL(activity, intentLIZ2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOu4c9Hv2CEh5LNZ3O/eQD6OC27SDl9da+5bGbF+PWiH8HlKe7fLl9BeVZpGh3L3YgAO+kIe70QyMThn0u+TrfVPsN0WRFcJ1qes5mNRPM3YXB+/RHeY1MYFZyPccXyb33K/x/pnn9RnsHtyNsX/SSZ7qXkASFQIoW7nWZk3MdJa1sYTt6O+BSvA4ZYim/4t2SEvY0UvHAtMfSUnHKAzh6nAyStbbPYpH+gTf7hRATHxPGgDfDHRUxhrHnfhh5BUDMeXTrz80jZb8R2Pwnw=", (String[]) null));
        }
        if (C38140Ey8.LIZ() != 0 && ((IEcomSearchService) ServiceManager.get().getService(IEcomSearchService.class)).LJ(uri) && ((IECommerceMallService) ServiceManager.get().getService(IECommerceMallService.class)).shouldShowMall2TabOrTopTab()) {
            return ((IEcomSearchService) ServiceManager.get().getService(IEcomSearchService.class)).LIZIZ(activity, uri.buildUpon().build());
        }
        if (0ANJ.LIZ()) {
            if (!C75820nuD.LIZ()) {
                return C0DhX.LIZIZ.LIZIZ(activity, uri);
            }
            this.LIZ = true;
            return null;
        }
        if (!zLIZIZ) {
            return null;
        }
        Intent intentLIZ3 = C0E9F.LIZ(activity);
        intentLIZ3.putExtra("extra_from_deeplink", true);
        return intentLIZ3;
    }

    public final void LJFF(Activity activity, Uri uri, boolean z) {
        02LM r0;
        02LM r02;
        Activity activity2 = activity;
        if (C75820nuD.LIZ() && this.LIZ) {
            Activity activityLIZIZ = null;
            if (!0ANJ.LIZ()) {
                Intent intentLIZ = C0E9F.LIZ(activity2);
                intentLIZ.putExtra("extra_from_deeplink", true);
                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity2, intentLIZ, "Context_startActivity_1");
                018d.LIZ(intentLIZ, activity2);
                03Ir.LJIILIIL(activity2, intentLIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOu4c9Hv2CEh5LNZ3O/eQD6OC27SDl9da+5bGbF+PWiH8HlKe7fLl9BeVZpGh3L3YgAO+kIe70QyMThn0u+TrfVPsN0WRFcJ1qes5mNRPM3YXB+/RHeY1MYFZyPccXyb33K/x/pnn9RnsHtyNsX/SSZ7qXkASFQIoW7nWZk3MdJa1sYTt6O+BSvA4ZYim/4t2SEvY0UvHAtMfSUnHKAzh6nAyStbbPYpH+gTf7hRATHxPGgDfDHRUxhrHnfhh5BUDMeXTrz80jZb8R2Pwnw=", (String[]) null));
                return;
            }
            try {
                SearchResultParam searchResultParam = new SearchResultParam();
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "keyword");
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_from");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = "deeplink";
                }
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null && strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() != 0) {
                    searchResultParam.setKeyword(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                }
                searchResultParam.setSearchFrom("deeplink");
                C0DnJ c0DnJNewBuilder = 0Glf.Companion.newBuilder();
                c0DnJNewBuilder.LIZ = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
                c0DnJNewBuilder.LJJJLZIJ = true;
                0Glf r9 = c0DnJNewBuilder.LJ();
                04Oa[] r6 = 03C4.LJII();
                int length = r6.length;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        break;
                    }
                    04Oa r2 = r6[i];
                    Activity activityLIZIZ2 = r2.LIZIZ();
                    r2.toString();
                    Objects.toString((activityLIZIZ2 == null || (r02 = 04Ae.LIZIZ(activityLIZIZ2)) == null) ? null : SAFExtensionKt.LJIIZILJ(r02));
                    if ((activityLIZIZ2 instanceof 04FG) && (r0 = 04Ae.LIZIZ(activityLIZIZ2)) != null && SAFExtensionKt.LJIIZILJ(r0) != null) {
                        activityLIZIZ = r2.LIZIZ();
                        break;
                    }
                    i++;
                }
                if (activityLIZIZ != null) {
                    activity2 = activityLIZIZ;
                }
                C0DhX.LIZIZ.LJIIIIZZ(new 0GW7(activity2, searchResultParam, r9, (0AVw) null, (String) null, (Bundle) null));
            } catch (Exception unused) {
            }
        }
    }

    public final boolean LJII(String str, String str2) {
        return Intrinsics.LJI(str, "search");
    }
}
