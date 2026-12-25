package com.ss.android.ugc.aweme.influencer.ecommercelive.us.billboard.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class DisplayResultRequestBody {

    @03EW("author_id")
    public final String authorId;

    @03EW("billboard_id_list")
    public final List<String> billboardIdList;

    @03EW("billboard_type")
    public final Integer billboardType;

    @03EW("result_type")
    public final Integer resultType;

    public DisplayResultRequestBody() {
        this(null, null, null, null);
    }

    public DisplayResultRequestBody(String str, List<String> list, Integer num, Integer num2) {
        this.authorId = str;
        this.billboardIdList = list;
        this.billboardType = num;
        this.resultType = num2;
    }
}
