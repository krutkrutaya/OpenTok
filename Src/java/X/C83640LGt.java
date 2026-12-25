package X;

import android.content.Context;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import java.util.concurrent.atomic.AtomicBoolean;
import zu4.m;

/* renamed from: X.0LGt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C83640LGt {
    public static final boolean LIZ() {
        boolean zLIZ;
        if (!m.LJIIIZ().LIZJ(31744, "is_advanced_mobile_effects_enabled", true, false)) {
            return false;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        C83660LGv.LIZ.getClass();
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService == null || !creativeToolsPluginService.LJI((Context) null)) {
            zLIZ = false;
        } else {
            AtomicBoolean atomicBoolean = C83660LGv.LIZIZ;
            if (atomicBoolean.get()) {
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("EffectCreatorAABUtil", "checkPluginInstalled cache flag true");
                zLIZ = true;
            } else {
                zLIZ = false;
                CreativeToolsPluginService creativeToolsPluginService2 = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
                if (creativeToolsPluginService2 != null && creativeToolsPluginService2.LJI((Context) null)) {
                    ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("EffectCreatorAABUtil", "checkPluginInstalled isBundle:true");
                    0JFF r0 = 0JFF.LIZ;
                    zLIZ = 0JFF.LIZ();
                    ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("EffectCreatorAABUtil", "checkPluginInstalledInner ShipPlugin.isReady:" + zLIZ);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("checkPluginInstalledInner result:");
                sbLIZ.append(zLIZ);
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("EffectCreatorAABUtil", 02y4.LIZIZ(sbLIZ));
                atomicBoolean.set(zLIZ);
                if (m.LJIIIZ().LIZJ(31744, "ame_enable_opt_df_load", true, false) && !zLIZ) {
                    ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("EffectCreatorAABUtil", "checkPluginInstalledInner not install reload");
                    0JFF.LIZ.LIZJ();
                }
            }
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("dynamicFeatureLoadState by normal check time cost:");
        sbLIZ2.append(jCurrentTimeMillis2);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("MobileEffectAB", 02y4.LIZIZ(sbLIZ2));
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("dynamicFeatureLoadState ret:");
        sbLIZ3.append(zLIZ);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("MobileEffectAB", 02y4.LIZIZ(sbLIZ3));
        return zLIZ;
    }

    public static final boolean LIZIZ() {
        return m.LJIIIZ().LIZJ(31744, "is_advanced_mobile_effects_enabled", true, false);
    }
}
