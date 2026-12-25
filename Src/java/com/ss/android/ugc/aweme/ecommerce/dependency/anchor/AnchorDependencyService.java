package com.ss.android.ugc.aweme.ecommerce.dependency.anchor;

import X.063X;
import X.0Iu4;
import X.0JHp;
import X.0eBp;
import X.C115290D4b;
import android.app.Activity;
import android.app.Dialog;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.anchor.service.AnchorDialogPanelService;
import com.ss.android.ugc.aweme.anchor.service.AnchorStateServiceImpl;
import com.ss.android.ugc.aweme.base.IAnchorApiForEcommerce;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.anchor.IAnchorDependencyService;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AnchorDependencyService implements IAnchorDependencyService {
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_anchor_IAnchorDependencyService;

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_anchor_IAnchorDependencyService() {
        Object anchorDependencyService;
        anchorDependencyService = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_anchor_IAnchorDependencyService;
        if (anchorDependencyService == null) {
            anchorDependencyService = new AnchorDependencyService();
            spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_anchor_IAnchorDependencyService = anchorDependencyService;
        }
        return anchorDependencyService;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_anchor_IAnchorDependencyService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IAnchorDependencyService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_anchor_IAnchorDependencyService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_anchor_IAnchorDependencyService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_anchor_IAnchorDependencyService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_anchor_IAnchorDependencyService();
    }

    public boolean anchorInflaterOptEnable() {
        return false;
    }

    public 063X appendCommentLogParams(063X r5, Aweme aweme, AnchorCommonStruct anchorCommonStruct, boolean z) {
        0JHp r2 = new 0JHp(anchorCommonStruct != null ? anchorCommonStruct.getLogExtra() : null);
        if (r5 == null) {
            return null;
        }
        r5.LIZJ(z ? 1 : 0, "multi_anchor");
        0Iu4.LIZ(r5, "anchor_number", 1);
        0Iu4.LIZ(r5, "component_key", anchorCommonStruct != null ? anchorCommonStruct.getComponentKey() : null);
        0Iu4.LIZ(r5, "main_component_key", anchorCommonStruct != null ? anchorCommonStruct.getComponentKey() : null);
        0Iu4.LIZ(r5, "main_anchor_id", r2.LJ());
        0Iu4.LIZ(r5, "main_anchor_name", r2.LIZ());
        String strLIZJ = r2.LIZJ();
        if (strLIZJ.length() == 0) {
            strLIZJ = anchorCommonStruct != null ? anchorCommonStruct.getComponentKey() : null;
        }
        0Iu4.LIZ(r5, "main_anchor_type", strLIZJ);
        0Iu4.LIZ(r5, "group_id", aweme != null ? aweme.getAid() : null);
        0Iu4.LIZ(r5, "anchor_id", r2.LIZLLL());
        0Iu4.LIZ(r5, "anchor_name", r2.LJI());
        String strLIZIZ = r2.LIZIZ();
        if (strLIZIZ.length() == 0) {
            strLIZIZ = anchorCommonStruct != null ? anchorCommonStruct.getComponentKey() : null;
        }
        0Iu4.LIZ(r5, "anchor_type", strLIZIZ);
        return r5;
    }

    public View commonAnchorItemProduceOne(ViewGroup viewGroup, Function0<Integer> function0, Function0<String> function02) {
        IAnchorApiForEcommerce iAnchorApiForEcommerce = (IAnchorApiForEcommerce) PluggableExtentionKt.pluggableSpi$default(IAnchorApiForEcommerce.class, false, false, false, 14, null);
        if (iAnchorApiForEcommerce != null) {
            return iAnchorApiForEcommerce.commonAnchorItemProduceOne(viewGroup, function0, function02);
        }
        return null;
    }

    public boolean containAnchors(List<Integer> list) {
        IAnchorApiForEcommerce iAnchorApiForEcommerce = (IAnchorApiForEcommerce) PluggableExtentionKt.pluggableSpi$default(IAnchorApiForEcommerce.class, false, false, false, 14, null);
        if (iAnchorApiForEcommerce != null) {
            return iAnchorApiForEcommerce.containAnchors(list);
        }
        return false;
    }

    public boolean getAnchorMobRefactorExpEnable() {
        return C115290D4b.LIZ();
    }

    public Integer getFollowStatus(Aweme aweme) {
        return 0eBp.LIZ(aweme);
    }

    public void initService() {
    }

    public boolean isAnchorDialogPanelVisible() {
        ServiceManager.get();
        return ((AnchorDialogPanelService) AnchorStateServiceImpl.LJII()).isAnchorDialogPanelVisible();
    }

    public JSONObject mobParamsParserGetJSONObject(063X r2) {
        return 0Iu4.LIZLLL(r2);
    }

    public void setAnchorDialogClose(Dialog dialog, boolean z) {
        IAnchorApiForEcommerce iAnchorApiForEcommerce = (IAnchorApiForEcommerce) PluggableExtentionKt.pluggableSpi$default(IAnchorApiForEcommerce.class, false, false, false, 14, null);
        if (iAnchorApiForEcommerce != null) {
            iAnchorApiForEcommerce.LIZ(dialog);
        }
    }

    public void tryAnchorInflaterOptRecycleEnable(View view, int i, Function0<Unit> function0) {
    }

    public boolean tryOpenMixedAnchorPanel(Activity activity, View view, Aweme aweme, String str) {
        IAnchorApiForEcommerce iAnchorApiForEcommerce = (IAnchorApiForEcommerce) PluggableExtentionKt.pluggableSpi$default(IAnchorApiForEcommerce.class, false, false, false, 14, null);
        if (iAnchorApiForEcommerce != null) {
            return iAnchorApiForEcommerce.tryOpenMixedAnchorPanel(activity, view, aweme, str);
        }
        return false;
    }
}
