package com.ss.android.ugc.aweme.ecommerce.ab;

import X.02y9;
import X.C03EW;
import X.C03FD;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EcomFullyRenderedConfigData {

    @C03EW("deals_to_subpage_names")
    public final Map<String, String> dealsToSubPageNames;

    @C03EW("is_enabled")
    public final boolean enabled;

    @C03EW("page_configs")
    public final Map<String, PageConfig> pageConfigs;

    @C03EW("server_equivalent_api_config")
    public final List<EquivalentApi> serverEquivalentApiConfig;

    public EcomFullyRenderedConfigData() {
        this(false, null, null, null, 15, null);
    }

    public EcomFullyRenderedConfigData(boolean z, Map<String, PageConfig> map, List<EquivalentApi> list, Map<String, String> map2) {
        this.enabled = z;
        this.pageConfigs = map;
        this.serverEquivalentApiConfig = list;
        this.dealsToSubPageNames = map2;
    }

    public EcomFullyRenderedConfigData(boolean z, Map map, List list, Map map2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 02y9.LJII() : map, (i & 4) != 0 ? C03FD.INSTANCE : list, (i & 8) != 0 ? 02y9.LJII() : map2);
    }
}
