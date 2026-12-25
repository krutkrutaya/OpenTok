package X;

import android.content.Context;
import android.os.Bundle;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.ogc.news.managetopics.ManageTopicsConfig;
import zu4.m;

/* renamed from: X.1RqG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RqG implements C1RqE {
    public static final boolean LIZIZ() {
        AccountUserService accountUserServiceLJIIL;
        IAccountService iAccountService = (IAccountService) ServiceManager.get().getService(IAccountService.class);
        return iAccountService != null && (accountUserServiceLJIIL = iAccountService.LJIIL()) != null && accountUserServiceLJIIL.isLogin() && m.LJIIIZ().LIZJ(31744, "manage_topics_enable", true, false);
    }

    public static final String LIZJ(Context context) {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        ManageTopicsConfig.ManageTopicsTitleModel manageTopicsTitleModel = ManageTopicsConfig.LIZ;
        ManageTopicsConfig.ManageTopicsTitleModel manageTopicsTitleModel2 = (ManageTopicsConfig.ManageTopicsTitleModel) settingsManagerLIZLLL.LJIIIIZZ("manage_topics_config", ManageTopicsConfig.ManageTopicsTitleModel.class, manageTopicsTitleModel);
        if (manageTopicsTitleModel2 == null) {
            if (manageTopicsTitleModel != null) {
            }
            return context.getString(2131836760);
        }
        manageTopicsTitleModel = manageTopicsTitleModel2;
        String str = manageTopicsTitleModel.title;
        if (str != null) {
            return str;
        }
        return context.getString(2131836760);
    }

    @Override // X.C1RqE
    public final void LIZ(C1RqF c1RqF) {
        String string;
        Context context = c1RqF.LIZ;
        if (context == null) {
            return;
        }
        if (m.LJIIIZ().LJIIJJI(31744, 0, "manage_topics_redesign", true) == 0) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//content_preferences/manage_topics");
            smartRouteBuildRoute.withParam(c1RqF.LIZIZ);
            smartRouteBuildRoute.open();
        } else {
            Bundle bundle = c1RqF.LIZIZ;
            if (bundle == null || (string = bundle.getString("enter_from")) == null) {
                string = "";
            }
            SmartRouter.buildRoute(context, UriProtector.parse("aweme://roma_redirect/?spark_page=pns_manage_topics").buildUpon().appendQueryParameter("enter_from", string).build().toString()).open();
        }
    }
}
