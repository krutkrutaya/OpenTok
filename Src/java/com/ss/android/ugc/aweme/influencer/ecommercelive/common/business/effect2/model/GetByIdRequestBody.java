package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetByIdRequestBody {

    @03EW("author_id")
    public final String authorId;

    @03EW("billboard_id_list")
    public final List<String> billboardIdList;

    @03EW("billboard_type")
    public final int billboardType;

    public GetByIdRequestBody(String str, List<String> list, int i) {
        this.authorId = str;
        this.billboardIdList = list;
        this.billboardType = i;
    }
}
