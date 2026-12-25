package com.ss.android.ugc.aweme.influencer.ecommercelive.us.billboard.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetByIdRequestBody {

    @03EW("author_id")
    public final String authorId;

    @03EW("billboard_id_list")
    public final List<String> billboardIdList;

    @03EW("billboard_type")
    public final Integer billboardType;

    public GetByIdRequestBody() {
        this(null, null, null);
    }

    public GetByIdRequestBody(String str, List<String> list, Integer num) {
        this.authorId = str;
        this.billboardIdList = list;
        this.billboardType = num;
    }
}
