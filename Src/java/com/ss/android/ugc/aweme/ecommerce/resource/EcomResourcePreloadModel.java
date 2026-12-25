package com.ss.android.ugc.aweme.ecommerce.resource;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EcomResourcePreloadModel {

    @03EW("api")
    public final String api;

    @03EW("btm_code")
    public final String btmCode;

    @03EW("images")
    public final List<EcomResourceImageModel> images;

    @03EW("is_webview_resource")
    public final Integer isWebViewResource;

    @03EW("merge_model")
    public final EcomResourceMergeModel mergeModel;

    @03EW("page_name")
    public final String pageName;

    public EcomResourcePreloadModel() {
        this(null, null, null, null, null, null, 63, null);
    }

    public EcomResourcePreloadModel(String str, String str2, String str3, Integer num, List<EcomResourceImageModel> list, EcomResourceMergeModel ecomResourceMergeModel) {
        this.api = str;
        this.pageName = str2;
        this.btmCode = str3;
        this.isWebViewResource = num;
        this.images = list;
        this.mergeModel = ecomResourceMergeModel;
    }

    public EcomResourcePreloadModel(String str, String str2, String str3, Integer num, List list, EcomResourceMergeModel ecomResourceMergeModel, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : num, (i & 16) != 0 ? 03FD.INSTANCE : list, (i & 32) == 0 ? ecomResourceMergeModel : null);
    }
}
