package com.ss.android.ugc.aweme.ecommerce.anchor.settings;

import X.0304;
import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class EcAnchorToShopSettings {
    public static final EcAnchorToShopModel LIZ = new EcAnchorToShopModel(false, 0304.LJIILJJIL(new String[]{"snssdk1180.onelink.me"}), 0304.LJIILJJIL(new String[]{"new_user_deal_page.js"}));

    public static final class EcAnchorToShopModel {

        @03EW("enable_anchor_to_shop")
        public final boolean enableAnchorToShop;

        @03EW("host_white_list")
        public final List<String> hostWhiteList;

        @03EW("path_white_list")
        public final List<String> pathWhiteList;

        public EcAnchorToShopModel(boolean z, List<String> list, List<String> list2) {
            this.enableAnchorToShop = z;
            this.hostWhiteList = list;
            this.pathWhiteList = list2;
        }
    }
}
