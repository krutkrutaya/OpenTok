package com.ss.android.ugc.aweme.ecommerce.loadretreat;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EcomLoadRetreatConfigGlobalData {

    @03EW("debug")
    public final boolean debug;

    @03EW("debug_page_name")
    public final List<String> debugPageName;

    @03EW("enable")
    public final boolean enable;

    public EcomLoadRetreatConfigGlobalData() {
        this(false, null, false);
    }

    public EcomLoadRetreatConfigGlobalData(boolean z, List<String> list, boolean z2) {
        this.debug = z;
        this.debugPageName = list;
        this.enable = z2;
    }
}
