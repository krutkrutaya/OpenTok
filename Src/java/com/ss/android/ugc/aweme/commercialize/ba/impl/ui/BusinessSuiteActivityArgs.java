package com.ss.android.ugc.aweme.commercialize.ba.impl.ui;

import X.02y4;
import X.05ha;
import X.060E;
import X.0HND;
import X.0HNF;
import X.AbstractC253903zI;
import X.AnonymousClass0972;
import X.C146403hx;
import X.C153603j7;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.route.IRouteAction;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.commerce.BizAccountInfo;
import com.ss.android.ugc.aweme.commercialize.tcm.service.ITcmService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.BATab;
import com.ss.android.ugc.aweme.profile.model.CommerceUserInfo;
import com.ss.android.ugc.aweme.profile.model.TabSetting;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class BusinessSuiteActivityArgs implements IRouteAction {
    public static final Keva LL = Keva.getRepo("BusinessAccountActivity");

    /* JADX WARN: Multi-variable type inference failed */
    public final Object open(Context context, String str, Bundle bundle) {
        BATab bATab;
        Boolean showBATab;
        CommerceUserInfo commerceUserInfo;
        if (context == null) {
            return Boolean.FALSE;
        }
        Boolean boolValueOf = bundle != null ? Boolean.valueOf(bundle.getBoolean("new_order", true)) : null;
        String string = bundle != null ? bundle.getString("enter_from", "personal_homepage") : null;
        SettingsManager.LIZLLL().getClass();
        String strLJI = SettingsManager.LJI("business_suite_page_schema", "aweme://lynxview/?channel=tiktok_ba_lynx_next&bundle=pages%2Fba%2Ftemplate.js&group=tiktok_ba_lynx_next&pageModule=navigation&webview_clear_color=1&dynamic=3&hide_nav_bar=1&use_spark=1&trans_status_bar=1&hide_status_bar=0&enable_canvas=1&status_bar_color=00000000&surl=https%3A%2F%2Flf16-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2Ftiktok%2Ffe%2Fba_lynx_next%2Ftiktok_ba_lynx_next%2Fpages%2Fba%2Ftemplate.js");
        User curUser = ((AbstractC253903zI) C153603j7.LJFF()).getCurUser();
        boolean zLJI = AnonymousClass0972.LIZIZ.LJI();
        int accountType = curUser.getAccountType();
        int promotePayType = (!zLJI || (commerceUserInfo = curUser.getCommerceUserInfo()) == null) ? 0 : commerceUserInfo.getPromotePayType();
        0HNF r4 = 0HND.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ba_branded_content_tip_showed");
        sbLIZ.append(curUser.getUid());
        int i = !r4.LIZ(Boolean.FALSE, 02y4.LIZIZ(sbLIZ)).booleanValue() ? 1 : 0;
        Gson gson = C146403hx.LIZ().getGson();
        BizAccountInfo bizAccountInfo = curUser.getBizAccountInfo();
        String json = GsonProtectorUtils.toJson(gson, bizAccountInfo != null ? bizAccountInfo.getPermissionList() : null);
        int iLIZJ = 05ha.LIZJ(context);
        int iLJIILJJIL = iLIZJ > 0 ? 060E.LJIILJJIL(iLIZJ, context) : 44;
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, strLJI);
        Boolean bool = Boolean.TRUE;
        smartRouteBuildRoute.withParam("new_order", Intrinsics.LJI(boolValueOf, bool) ? 1 : 0);
        smartRouteBuildRoute.withParam("enter_from", string);
        smartRouteBuildRoute.withParam("permission_list", json);
        smartRouteBuildRoute.withParam("video_counts", ((ITcmService) ServiceManager.get().getService(ITcmService.class)).LJIIJ());
        smartRouteBuildRoute.withParam("has_promote", zLJI ? 1 : 0);
        smartRouteBuildRoute.withParam("promote_version", promotePayType);
        smartRouteBuildRoute.withParam("user_account_type", accountType);
        smartRouteBuildRoute.withParam("status_bar_height", iLJIILJJIL);
        Keva keva = LL;
        smartRouteBuildRoute.withParam("shown_lead_red_dot", keva.getBoolean("isGetLeadsBadgeShown", false) ? 1 : 0);
        smartRouteBuildRoute.withParam("shown_branded_content_bubble", i);
        TabSetting tabSetting = curUser.getTabSetting();
        smartRouteBuildRoute.withParam("has_biz_page_entrance", (tabSetting == null || (bATab = tabSetting.baTab) == null || (showBATab = bATab.getShowBATab()) == null) ? 0 : showBATab.booleanValue());
        smartRouteBuildRoute.open();
        if (!keva.getBoolean("isGetLeadsBadgeShown", false)) {
            keva.storeBoolean("isGetLeadsBadgeShown", true);
        }
        if (i != 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("ba_branded_content_tip_showed");
            sbLIZ2.append(curUser.getUid());
            r4.LJ(bool, 02y4.LIZIZ(sbLIZ2));
        }
        return bool;
    }
}
