package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService;

/* renamed from: X.1MI0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MI0 {
    public static final boolean LIZ(String str, String str2) {
        SettingsManager.LIZLLL().getClass();
        if (!SettingsManager.LIZ("biolink_migrate_exempt", false) && 0L0w.LIZIZ(str2)) {
            IComplianceBusinessService iComplianceBusinessServiceLJII = ComplianceServiceProvider.LJII();
            if (str2 == null) {
                str2 = "";
            }
            return iComplianceBusinessServiceLJII.LJ(str2);
        }
        SettingsManager.LIZLLL().getClass();
        if (!SettingsManager.LIZ("biolink_migrate_exempt", false) || !0L0w.LIZIZ(str)) {
            return false;
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "target");
        return ComplianceServiceProvider.LJII().LJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null ? strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter : "");
    }
}
