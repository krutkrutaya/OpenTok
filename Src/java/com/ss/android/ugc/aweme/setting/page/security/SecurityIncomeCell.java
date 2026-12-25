package com.ss.android.ugc.aweme.setting.page.security;

import X.02y4;
import X.063X;
import X.063x;
import X.C030C;
import X.C047M;
import X.C07eK;
import X.C1584813yL;
import android.view.View;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.setting.page.base.RightTextCell;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SecurityIncomeCell extends RightTextCell<C1584813yL> {
    @Override // com.ss.android.ugc.aweme.setting.page.base.RightTextCell, android.view.View.OnClickListener
    public final void onClick(View view) {
        String strLJIIIIZZ;
        I18nManagerServiceApi i18nManagerServiceApiLIZ;
        063X r3 = new 063X();
        r3.LJI("enter_from", "settings_security", 063x.LIZ);
        C047M.LJIIZILJ("click_income_plus_verification", r3.LIZ);
        String str = (String) ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LIZJ("https://www.tiktok.com", "unified_wallet_domain");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("/inapp/reauth/settings");
        C07eK c07eK = new C07eK(02y4.LIZIZ(sbLIZ));
        I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, (Object) null);
        if (i18nServiceApi == null || (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) == null || (strLJIIIIZZ = i18nManagerServiceApiLIZ.LJIIIIZZ(C030C.LIZ())) == null) {
            strLJIIIIZZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        c07eK.LJ("locale", strLJIIIIZZ);
        c07eK.LIZIZ(C030C.LJIIIZ, "aid");
        c07eK.LJ("enter_from", "account_security_settings");
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LL, "aweme://webview");
        smartRouteBuildRoute.withParam("url", c07eK.LJFF());
        smartRouteBuildRoute.withParam("hide_nav_bar", true);
        smartRouteBuildRoute.open();
    }
}
