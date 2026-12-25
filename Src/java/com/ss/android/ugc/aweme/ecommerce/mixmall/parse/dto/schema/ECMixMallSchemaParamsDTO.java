package com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.schema;

import X.03EW;
import com.google.gson.n;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ECMixMallSchemaParamsDTO {

    @03EW("merge_mode")
    public final int mergeMode;

    @03EW("object_params")
    public final Map<String, ECMixMallSchemaParamsDTO> objParams;

    @03EW("page_params")
    public final Map<String, String> pageParams;

    @03EW("static_params")
    public final n staticParams;

    @03EW("trace_params")
    public final Map<String, String> traceParams;

    public ECMixMallSchemaParamsDTO() {
        this(0, null, null, null, null);
    }

    public ECMixMallSchemaParamsDTO(int i, n nVar, Map<String, String> map, Map<String, String> map2, Map<String, ECMixMallSchemaParamsDTO> map3) {
        this.mergeMode = i;
        this.staticParams = nVar;
        this.pageParams = map;
        this.traceParams = map2;
        this.objParams = map3;
    }
}
