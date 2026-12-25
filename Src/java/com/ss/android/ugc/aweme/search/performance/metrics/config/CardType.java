package com.ss.android.ugc.aweme.search.performance.metrics.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class CardType {
    public static final /* synthetic */ int LIZ = 0;

    @03EW("doc_type")
    public final Integer docType;

    @03EW("origin_type")
    public final Integer originType;

    @03EW("type")
    public final int type;

    public CardType() {
        this(0, null, null);
    }

    public CardType(int i, Integer num, Integer num2) {
        this.type = i;
        this.docType = num;
        this.originType = num2;
    }
}
