package com.tiktok.pns.ldp.api.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class FrequencyRequestParams {

    @03EW("common_data")
    public final String commonParams;

    @03EW("data")
    public final List<PrivatisedDataStorageModel> data;

    public FrequencyRequestParams(String str, List<PrivatisedDataStorageModel> list) {
        this.commonParams = str;
        this.data = list;
    }
}
