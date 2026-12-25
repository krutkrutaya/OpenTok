package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.deeplink.IDeepLinkService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.launcher.service.appsflyer.IAppsflyerApi;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.09hd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C378909hd {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ() {
        SettingsManager.LIZLLL().getClass();
        String strLJI = SettingsManager.LJI("active_days_profile", "");
        return c0.LJJJJJ(strLJI) ^ true ? strLJI : 03AX.LIZLLL().booleanValue() ? 0DVZ.LIZ : "";
    }

    public static String LIZIZ() {
        IPluginService.ReinstallCheck deviceCheckResult;
        IPluginService iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null);
        return String.valueOf((iPluginService == null || (deviceCheckResult = iPluginService.getDeviceCheckResult()) == null) ? null : Integer.valueOf(deviceCheckResult.getValue()));
    }

    public static int LIZJ(String str) {
        IDeepLinkService iDeepLinkService;
        IDeepLinkService iDeepLinkService2;
        IDeepLinkService iDeepLinkService3;
        IDeepLinkService iDeepLinkService4;
        try {
            switch (str.hashCode()) {
                case -1515332877:
                    if (str.equals("nuj_kmp_spi_opt")) {
                        return m.LJIIIZ().LJIIJ(31744, 0, 1, "nuj_kmp_spi_opt", true);
                    }
                    return 0;
                case -963885357:
                    if (!str.equals("active_days_record_switch")) {
                        return 0;
                    }
                    if (03L2.LJI) {
                        return m.LJIIIZ().LJIIJJI(31744, 1, "active_days_record_switch", true);
                    }
                    return -1;
                case -720326856:
                    return (str.equals("short_to_long_link_cache_save_enable_v4") && (iDeepLinkService = (IDeepLinkService) PluggableExtentionKt.pluggableSpi$default(IDeepLinkService.class, false, false, false, 14, (Object) null)) != null && iDeepLinkService.LJLLL()) ? 1 : 0;
                case -523607362:
                    if (str.equals("kmp_exception_report_switch")) {
                        return m.LJIIIZ().LJIIJ(31744, 0, 1, "kmp_exception_report_switch", true);
                    }
                    return 0;
                case -429425872:
                    if (str.equals("push_video_preload_read_ab_v2")) {
                        return m.LJIIIZ().LJIIJJI(31744, 0, "push_video_preload_read_ab_v2", true);
                    }
                    return 0;
                case -305111814:
                    if (!str.equals("shortcut_entry_for_feed_refresh_low_active")) {
                        return 0;
                    }
                    if (0BhY.LIZ == null) {
                        0BhY.LIZIZ();
                    }
                    Integer num = 0BhY.LIZ;
                    if (num != null) {
                        return num.intValue();
                    }
                    return 0;
                case 695817290:
                    if (!str.equals("short_to_long_link_cache_opt_v4") || (iDeepLinkService2 = (IDeepLinkService) PluggableExtentionKt.pluggableSpi$default(IDeepLinkService.class, false, false, false, 14, (Object) null)) == null) {
                        return 0;
                    }
                    return iDeepLinkService2.LJJL();
                case 1056788057:
                    if (!str.equals("short_to_long_link_cache_max_time_limit_v4") || (iDeepLinkService3 = (IDeepLinkService) PluggableExtentionKt.pluggableSpi$default(IDeepLinkService.class, false, false, false, 14, (Object) null)) == null) {
                        return 0;
                    }
                    return (int) iDeepLinkService3.LJJIIJ();
                case 1140726231:
                    if (str.equals("push_video_preload_save_ab_v2")) {
                        return m.LJIIIZ().LJIIJJI(31744, 0, "push_video_preload_save_ab_v2", true);
                    }
                    return 0;
                case 1428414089:
                    if (!str.equals("short_to_long_link_cache_max_record_size_v4") || (iDeepLinkService4 = (IDeepLinkService) PluggableExtentionKt.pluggableSpi$default(IDeepLinkService.class, false, false, false, 14, (Object) null)) == null) {
                        return 0;
                    }
                    return iDeepLinkService4.LLI();
                case 1461393058:
                    if (str.equals("shortcut_entry_for_feed_refresh_dnu")) {
                        return ((Number) 0K0r.LIZ.getValue()).intValue();
                    }
                    return 0;
                case 1732561579:
                    if (str.equals("active_days_reanchor_enable") && 03L2.LJI) {
                        return m.LJIIIZ().LJIIJJI(31744, 2, "active_days_reanchor_enable", true);
                    }
                    return 0;
                default:
                    return 0;
            }
        } catch (Exception unused) {
            return -1;
        }
    }

    public static long LIZLLL() {
        06p4 newUserFeedSignalModel;
        IPluginService.NUJFeedSignal.NUJInstallationInfoModel nUJInstallationInfoModel;
        IPluginService.NUJFeedSignal.NUJInstallationInfoStruct nUJInstallationInfoStruct;
        String str;
        Long lLJIILIIL;
        SettingsManager.LIZLLL().getClass();
        long jLJ = SettingsManager.LJ("first_install_time", -1);
        if (jLJ <= 0) {
            if (!03AX.LIZLLL().booleanValue()) {
                return 0L;
            }
            if (0DVZ.LIZIZ > 0) {
                jLJ = 0DVZ.LIZIZ;
            } else {
                IPluginService iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null);
                if (iPluginService == null || (newUserFeedSignalModel = iPluginService.getNewUserFeedSignalModel()) == null || (nUJInstallationInfoModel = newUserFeedSignalModel.LIZJ) == null || (nUJInstallationInfoStruct = nUJInstallationInfoModel.firstInstallation) == null || (str = nUJInstallationInfoStruct.installationTime) == null || (lLJIILIIL = 02xx.LJIILIIL(str)) == null || lLJIILIIL.longValue() <= 0) {
                    return 0L;
                }
                0DVZ.LIZIZ = lLJIILIIL.longValue();
                jLJ = lLJIILIIL.longValue();
            }
        }
        if (jLJ > 0) {
            return 1000 * jLJ;
        }
        return 0L;
    }

    public static boolean LJ() {
        String strLIZIZ;
        IAppsflyerApi iAppsflyerApi = (IAppsflyerApi) PluggableExtentionKt.pluggableSpi$default(IAppsflyerApi.class, false, false, false, 14, (Object) null);
        return (iAppsflyerApi == null || (strLIZIZ = iAppsflyerApi.LIZIZ()) == null || strLIZIZ.length() <= 0) ? false : true;
    }
}
