package com.ss.android.ugc.aweme.service.protection;

import X.03j7;
import X.09il;
import X.15K2;
import X.15K5;
import X.1EO6;
import X.C753602y4;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.plugin.tooltipprotection.TooltipProtectionModel;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class TooltipApplicabilityService implements ITooltipApplicabilityService {
    public static volatile /* synthetic */ TooltipApplicabilityService LIZ;

    public static /* synthetic */ TooltipApplicabilityService LJII() {
        TooltipApplicabilityService tooltipApplicabilityService;
        TooltipApplicabilityService tooltipApplicabilityService2 = LIZ;
        if (tooltipApplicabilityService2 != null) {
            return tooltipApplicabilityService2;
        }
        synchronized (TooltipApplicabilityService.class) {
            tooltipApplicabilityService = LIZ;
            if (tooltipApplicabilityService == null) {
                tooltipApplicabilityService = new TooltipApplicabilityService();
                LIZ = tooltipApplicabilityService;
            }
        }
        return tooltipApplicabilityService;
    }

    @Override // com.ss.android.ugc.aweme.service.protection.ITooltipApplicabilityService
    public final boolean LIZ() {
        return 03j7.LJFF().isLogin();
    }

    @Override // com.ss.android.ugc.aweme.service.protection.ITooltipApplicabilityService
    public final int LIZIZ(15K5 r2) {
        TooltipProtectionModel.TooltipDataProtection tooltipDataProtection = 1EO6.LIZ;
        return 15K2.LIZ().LIZ(r2);
    }

    @Override // com.ss.android.ugc.aweme.service.protection.ITooltipApplicabilityService
    public final int LIZJ() {
        Keva keva = 09il.LIZ;
        return Keva.getRepo("tooltip_protection").getInt("active_days", 1);
    }

    @Override // com.ss.android.ugc.aweme.service.protection.ITooltipApplicabilityService
    public final boolean LIZLLL() {
        return 09il.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.service.protection.ITooltipApplicabilityService
    public final boolean LJ(15K5 r2) {
        TooltipProtectionModel.TooltipDataProtection tooltipDataProtection = 1EO6.LIZ;
        return 15K2.LIZ().LIZIZ(r2);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x005b A[PHI: r1
  0x005b: PHI (r1v2 boolean) = (r1v1 boolean), (r1v4 boolean), (r1v4 boolean), (r1v4 boolean) binds: [B:26:0x0058, B:15:0x0043, B:17:0x0047, B:19:0x004b] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.aweme.service.protection.ITooltipApplicabilityService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJFF() {
        /*
            r5 = this;
            com.ss.android.ugc.aweme.plugin.tooltipprotection.TooltipProtectionModel$TooltipDataProtection r0 = X.1EO6.LIZ
            X.15K2.LIZ()
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.plugin.IPluginService> r0 = com.ss.android.ugc.aweme.plugin.IPluginService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.plugin.IPluginService r0 = (com.ss.android.ugc.aweme.plugin.IPluginService) r0
            java.util.List r0 = r0.getCurrentPluginListPluginData()
            java.util.Iterator r4 = r0.iterator()
        L19:
            boolean r0 = r4.hasNext()
            r3 = 0
            if (r0 == 0) goto L5d
            java.lang.Object r2 = r4.next()
            r0 = r2
            com.ss.android.ugc.aweme.plugin.IPluginService$PluginData r0 = (com.ss.android.ugc.aweme.plugin.IPluginService.PluginData) r0
            int r1 = r0.id
            X.075n r0 = X.075n.TOOLTIP_PROTECTION
            int r0 = r0.getValue()
            if (r1 != r0) goto L19
        L31:
            com.ss.android.ugc.aweme.plugin.IPluginService$PluginData r2 = (com.ss.android.ugc.aweme.plugin.IPluginService.PluginData) r2
            if (r2 == 0) goto L55
            com.ss.android.ugc.aweme.plugin.IPluginService$ShowConfig r0 = r2.showConfig
            if (r0 == 0) goto L57
            java.lang.Boolean r0 = r0.shouldShow
            if (r0 == 0) goto L57
            boolean r1 = r0.booleanValue()
        L41:
            com.ss.android.ugc.aweme.plugin.IPluginService$PluginDataWrapper r0 = r2.configData
            if (r0 == 0) goto L5b
            com.ss.android.ugc.aweme.plugin.tooltipprotection.TooltipProtectionModel$TooltipDataProtection r0 = r0.tooltipDataProtection
            if (r0 == 0) goto L5b
            java.lang.Boolean r0 = r0.enabled
            if (r0 == 0) goto L5b
            boolean r0 = r0.booleanValue()
        L51:
            if (r1 == 0) goto L56
            if (r0 == 0) goto L56
        L55:
            r3 = 1
        L56:
            return r3
        L57:
            r1 = 1
            if (r2 == 0) goto L5b
            goto L41
        L5b:
            r0 = 1
            goto L51
        L5d:
            r2 = 0
            goto L31
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.service.protection.TooltipApplicabilityService.LJFF():boolean");
    }

    @Override // com.ss.android.ugc.aweme.service.protection.ITooltipApplicabilityService
    public final void LJI(String str) {
        Keva keva = 09il.LIZ;
        Keva keva2 = 09il.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("new_user_");
        sbLIZ.append(str);
        keva2.storeBoolean(C753602y4.LIZIZ(sbLIZ), true);
    }

    @Override // com.ss.android.ugc.aweme.service.protection.ITooltipApplicabilityService
    public final boolean isNewUser() {
        return 09il.LIZJ();
    }
}
