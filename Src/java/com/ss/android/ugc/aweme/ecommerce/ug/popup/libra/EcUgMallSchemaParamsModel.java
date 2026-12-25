package com.ss.android.ugc.aweme.ecommerce.ug.popup.libra;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EcUgMallSchemaParamsModel {

    @03EW("equal_landing_page_host")
    public final String equalLandingPageHost;

    @03EW("equal_landing_page_path")
    public final String equalLandingPagePath;

    @03EW("equal_landing_page_query")
    public final List<EcUgMallSchemaParamsQueryModel> equalLandingPageQuery;

    @03EW("operate_params_from_mall")
    public final List<EcUgMallSchemaParamsOperateModel> operateParamsFromMall;

    public EcUgMallSchemaParamsModel() {
        this(null, null, null, null);
    }

    public EcUgMallSchemaParamsModel(String str, String str2, List<EcUgMallSchemaParamsQueryModel> list, List<EcUgMallSchemaParamsOperateModel> list2) {
        this.equalLandingPageHost = str;
        this.equalLandingPagePath = str2;
        this.equalLandingPageQuery = list;
        this.operateParamsFromMall = list2;
    }
}
