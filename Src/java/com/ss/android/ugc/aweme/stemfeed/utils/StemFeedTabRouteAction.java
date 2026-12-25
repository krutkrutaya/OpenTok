package com.ss.android.ugc.aweme.stemfeed.utils;

import com.bytedance.router.route.IRouteAction;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class StemFeedTabRouteAction implements IRouteAction {
    /* JADX WARN: Removed duplicated region for block: B:23:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object open(android.content.Context r6, java.lang.String r7, android.os.Bundle r8) {
        /*
            r5 = this;
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.IAccountService> r0 = com.ss.android.ugc.aweme.IAccountService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.IAccountService r0 = (com.ss.android.ugc.aweme.IAccountService) r0
            com.ss.android.ugc.aweme.AccountUserService r0 = r0.LJIIL()
            boolean r0 = r0.isLogin()
            if (r0 != 0) goto L19
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            return r0
        L19:
            com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService r0 = com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider.LJJIII()
            X.04Jw r1 = r0.LJJI()
            X.04Jw r0 = X.04Jw.NOT_SHOW
            if (r1 != r0) goto L28
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            return r0
        L28:
            java.util.List r1 = com.ss.android.ugc.aweme.experiment.FeedMultiTabOrderSettings.LIZ()
            java.lang.String r0 = "homepage_stem"
            boolean r0 = r1.contains(r0)
            if (r0 == 0) goto L9f
            com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService r0 = com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider.LJJIII()
            X.04Jw r0 = r0.LJJI()
            boolean r0 = r0.isOn()
            if (r0 == 0) goto L9f
            boolean r0 = X.03LC.LJIILJJIL()
            if (r0 != 0) goto L9f
            if (r8 == 0) goto L9c
            java.lang.String r0 = "enter_from"
            java.lang.String r4 = r8.getString(r0)
            java.lang.String r0 = "show_badge"
            java.lang.String r0 = r8.getString(r0)
            if (r0 == 0) goto L9d
            boolean r0 = java.lang.Boolean.parseBoolean(r0)
            r3 = 1
            if (r0 != r3) goto L9d
        L5f:
            java.lang.String r0 = "reward_flow"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r0 == 0) goto L7b
            X.1RqZ r0 = X.C1RqZ.STEM_FEED_TASK
            java.lang.String r2 = r0.getS()
            X.1Rqb r0 = X.EnumC313911Rqb.OK
            int r0 = r0.getI()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            r0 = 0
            X.0Bbt.LIZIZ(r2, r1, r0, r0, r0)
        L7b:
            java.lang.String r0 = "//main"
            com.bytedance.router.SmartRoute r2 = com.bytedance.router.SmartRouter.buildRoute(r6, r0)
            X.04Zu r0 = X.04Zu.STEM
            int r1 = r0.getValue()
            java.lang.String r0 = "tab"
            r2.withParam(r0, r1)
            java.lang.String r0 = "enterFrom"
            r2.withParam(r0, r4)
            java.lang.String r0 = "showBadge"
            r2.withParam(r0, r3)
            r2.open()
        L99:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            return r0
        L9c:
            r4 = 0
        L9d:
            r3 = 0
            goto L5f
        L9f:
            java.lang.String r0 = "//contentpreference"
            com.bytedance.router.SmartRoute r0 = com.bytedance.router.SmartRouter.buildRoute(r6, r0)
            r0.open()
            goto L99
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.stemfeed.utils.StemFeedTabRouteAction.open(android.content.Context, java.lang.String, android.os.Bundle):java.lang.Object");
    }
}
