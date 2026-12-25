package com.ss.android.ugc.aweme.ecommerce.ab;

import X.0304;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.model.EcomRouteConfigModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EcomRouteInjectConfigModel {
    public static final List<EcomRouteConfigModel> LIZ = 0304.LJIIJJI(new EcomRouteConfigModel[]{new EcomRouteConfigModel(null, null, null, "ec", null, null, null, null, null), new EcomRouteConfigModel(null, null, null, "lynxview", null, null, null, null, null), new EcomRouteConfigModel(null, null, null, "search", null, null, null, null, null)});

    @03EW("routes")
    public final List<EcomRouteConfigModel> routes;

    public EcomRouteInjectConfigModel() {
        this(LIZ);
    }

    public EcomRouteInjectConfigModel(List<EcomRouteConfigModel> list) {
        this.routes = list;
    }
}
