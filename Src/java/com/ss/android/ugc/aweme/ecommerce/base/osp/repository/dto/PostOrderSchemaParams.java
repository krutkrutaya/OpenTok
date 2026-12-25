package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PostOrderSchemaParams {
    public static final /* synthetic */ int LIZ = 0;

    @03EW("mall_schema_params")
    public final MallSchemaBizParams mallSchemaParams;

    @03EW("schema_common_context")
    public final SchemaCommonContext schemaCommonContext;

    public PostOrderSchemaParams() {
        this(null, null);
    }

    public PostOrderSchemaParams(MallSchemaBizParams mallSchemaBizParams, SchemaCommonContext schemaCommonContext) {
        this.mallSchemaParams = mallSchemaBizParams;
        this.schemaCommonContext = schemaCommonContext;
    }
}
