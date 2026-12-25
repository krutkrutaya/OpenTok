package com.ss.android.ugc.aweme.ecommerce.anchor.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class AnchorECSaleModeRequest {

    @03EW("creator_id")
    public final long creatorId;

    @03EW("product_ids")
    public final List<String> productIds;

    @03EW("source_type")
    public final int type;

    public AnchorECSaleModeRequest(long j, int i, List<String> list) {
        this.creatorId = j;
        this.type = i;
        this.productIds = list;
    }
}
