package com.ss.android.ugc.aweme.ecommerce.anchor.settings;

import X.02zF;
import X.02zH;
import X.0304;
import X.03EW;
import X.04Zx;
import X.04au;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.dependency.creativepage.CreativePageDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.creativepage.ICreativePageDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EcStickerCategoryFuncSetting {
    public static final EcStickerCategoryFuncConfig LIZ = new EcStickerCategoryFuncConfig(false, 0304.LJIILJJIL(new String[]{"ecommerce"}));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(56));

    public static final class EcStickerCategoryFuncConfig {

        @03EW("category_key_list")
        public final List<String> categoryKeyList;

        @03EW("force_hide")
        public final boolean forceHide;

        public EcStickerCategoryFuncConfig(boolean z, List<String> list) {
            this.forceHide = z;
            this.categoryKeyList = list;
        }
    }

    public static EcStickerCategoryFuncConfig LIZ() {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) CreativePageDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_creativepage_ICreativePageDependencyService(false);
            04au.LIZ(jLIZIZ, ICreativePageDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ICreativePageDependencyService.class);
        }
        if (((ICreativePageDependencyService) iECommerceHostServiceLJFF).studioStickerReqResultHandleOptExperiment()) {
            return (EcStickerCategoryFuncConfig) LIZIZ.getValue();
        }
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        EcStickerCategoryFuncConfig ecStickerCategoryFuncConfig = LIZ;
        EcStickerCategoryFuncConfig ecStickerCategoryFuncConfig2 = (EcStickerCategoryFuncConfig) settingsManagerLIZLLL.LJIIIIZZ("ecom_sticker_category_config", EcStickerCategoryFuncConfig.class, ecStickerCategoryFuncConfig);
        return ecStickerCategoryFuncConfig2 == null ? ecStickerCategoryFuncConfig : ecStickerCategoryFuncConfig2;
    }
}
