package com.ss.android.ugc.aweme.ecommerce.ug.popup.libra;

import X.0304;
import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EcUgRemoveShopTabOverlayExpendConfig {

    @03EW("enable_check_btm")
    public final boolean checkBtm;

    @03EW("saf_overlay_child_schema_host")
    public final List<String> childSchemaHost;

    @03EW("disable_scenes")
    public final List<String> disableScenes;

    @03EW("enable_saf")
    public final boolean enableSaf;

    @03EW("enable_scenes")
    public final List<String> enableScenes;

    @03EW("fix_btm")
    public final boolean fixBtm;

    public EcUgRemoveShopTabOverlayExpendConfig() {
        this(null, null, false, false, false, 0304.LJIIJJI(new String[]{"webcast_webview_popup", "webcast_lynxview_popup", "webview_popup", "lynxview_popup"}));
    }

    public EcUgRemoveShopTabOverlayExpendConfig(List<String> list, List<String> list2, boolean z, boolean z2, boolean z3, List<String> list3) {
        this.disableScenes = list;
        this.enableScenes = list2;
        this.fixBtm = z;
        this.checkBtm = z2;
        this.enableSaf = z3;
        this.childSchemaHost = list3;
    }
}
