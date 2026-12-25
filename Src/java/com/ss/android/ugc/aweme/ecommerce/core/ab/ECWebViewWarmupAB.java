package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ECWebViewWarmupAB {
    public static final EcWebViewWarmupConfig LIZ = new EcWebViewWarmupConfig(0, 0, 0, 0);

    public static final class EcWebViewWarmupConfig {

        @03EW("is_webview_preload_in_inbox")
        public final int inInbox;

        @03EW("is_webview_preload_in_order_center")
        public final int inOrderCenter;

        @03EW("is_webview_preload_in_order_list")
        public final int inOrderList;

        @03EW("is_webview_preload_in_checkout")
        public final int inSubmitOrder;

        public EcWebViewWarmupConfig() {
            this(0, 0, 0, 0);
        }

        public EcWebViewWarmupConfig(int i, int i2, int i3, int i4) {
            this.inSubmitOrder = i;
            this.inInbox = i2;
            this.inOrderCenter = i3;
            this.inOrderList = i4;
        }
    }

    public static boolean LIZ() {
        EcWebViewWarmupConfig ecWebViewWarmupConfig = (EcWebViewWarmupConfig) m.LJIIIZ().LJIJI(EcWebViewWarmupConfig.class, LIZ, "is_webview_preload", true);
        return ecWebViewWarmupConfig != null && ecWebViewWarmupConfig.inSubmitOrder > 0;
    }
}
