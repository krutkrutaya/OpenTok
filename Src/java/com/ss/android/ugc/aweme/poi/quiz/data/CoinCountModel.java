package com.ss.android.ugc.aweme.poi.quiz.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class CoinCountModel {

    @03EW("count")
    public final String count;

    @03EW("index")
    public final Integer index;

    public CoinCountModel() {
        this(null, null);
    }

    public CoinCountModel(Integer num, String str) {
        this.index = num;
        this.count = str;
    }
}
