package com.ss.android.ugc.aweme.ecommerce.image;

import X.02y9;
import X.03EW;
import X.03FD;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EcomImageXConfigData {

    @03EW("config")
    public final List<EcomImageXConfigModel> config;

    @03EW("config_map")
    public final Map<String, EcomImageXConfigModel> configMap;

    @03EW("service_id")
    public final List<String> serviceID;

    @03EW("template_params")
    public final Map<String, TemplateParamBean> templateParams;

    public EcomImageXConfigData() {
        this(null, null, null, null, 15, null);
    }

    public EcomImageXConfigData(List<String> list, List<EcomImageXConfigModel> list2, Map<String, EcomImageXConfigModel> map, Map<String, TemplateParamBean> map2) {
        this.serviceID = list;
        this.config = list2;
        this.configMap = map;
        this.templateParams = map2;
    }

    public EcomImageXConfigData(List list, List list2, Map map, Map map2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2, (i & 4) != 0 ? 02y9.LJII() : map, (i & 8) != 0 ? 02y9.LJII() : map2);
    }
}
