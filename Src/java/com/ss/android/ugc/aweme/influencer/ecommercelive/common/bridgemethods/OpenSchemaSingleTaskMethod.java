package com.ss.android.ugc.aweme.influencer.ecommercelive.common.bridgemethods;

import X.00fM;
import X.0Bvg;
import X.1QfK;
import X.C0GO6;
import X.C1SH2;
import X.C297101Ohg;
import android.app.Activity;
import android.content.Intent;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.ICreativeSAAService;
import com.ss.android.ugc.aweme.services.video.ICreativePageService;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class OpenSchemaSingleTaskMethod extends BaseBridgeMethod {
    public final String name;
    public static final C1SH2 Companion = new Object() { // from class: X.1SH2
    };
    public static final int $stable = 8;

    public OpenSchemaSingleTaskMethod(0Bvg r2) {
        super(r2);
        this.name = "openSingletonSchema";
    }

    @Override // com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod, com.bytedance.ies.bullet.ui.common.bridge.ContainerBridgeMethod
    public String getName() {
        return this.name;
    }

    @Override // com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod
    public void handle(JSONObject jSONObject, C0GO6 c0go6) {
        String strOptString = jSONObject.optString("schema");
        String strOptString2 = jSONObject.optString("page");
        int iOptInt = jSONObject.optInt("is_back");
        if (Intrinsics.LJI(strOptString2, "AWEVideoNewPublishViewController")) {
            Activity[] activityStack = ActivityStack.getActivityStack();
            int length = activityStack.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    ((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJL(1, "No video publish activity in stack.", strOptString2, strOptString, 00fM.I3(jSONObject));
                    C297101Ohg.LIZ(jSONObject);
                    break;
                }
                Activity activity = activityStack[i];
                ICreativePageService iCreativePageService = (ICreativePageService) PluggableExtentionKt.pluggableSpi$default(ICreativePageService.class, false, false, false, 14, (Object) null);
                if (iCreativePageService != null && iCreativePageService.isPublishPage(activity)) {
                    break;
                } else {
                    i++;
                }
            }
            Intent intent = new Intent();
            intent.addFlags(67108864);
            intent.addFlags(268435456);
            try {
                SettingsManager.LIZLLL().getClass();
            } catch (Throwable unused) {
            }
            if (SettingsManager.LIZ("ec_creative_tools_plugin_entry_intercept_enabled", true)) {
                CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
                if (creativeToolsPluginService == null || !creativeToolsPluginService.LIZLLL(getContext(), "ecommerce_open_singleton_schema", true)) {
                    return;
                }
            }
            ((ICreativeSAAService) ServiceManager.get().getService(ICreativeSAAService.class)).openPublishPage(getContext(), intent);
        } else {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(getContext(), "//bullet/single_task?intercept_page=show_window");
            Intent intentBuildIntent = smartRouteBuildRoute.buildIntent();
            if (intentBuildIntent != null) {
                intentBuildIntent.putExtra("is_clear_top", iOptInt == 1);
            } else {
                intentBuildIntent = null;
            }
            smartRouteBuildRoute.withParam(intentBuildIntent);
            smartRouteBuildRoute.withParam(1QfK.LIZ(strOptString));
            smartRouteBuildRoute.addFlags(67108864);
            smartRouteBuildRoute.addFlags(268435456);
            smartRouteBuildRoute.open();
        }
        ((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJL((Integer) null, (String) null, strOptString2, strOptString, 00fM.I3(jSONObject));
        c0go6.onSuccess("Open singleton schema successful.");
    }

    @Override // com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
