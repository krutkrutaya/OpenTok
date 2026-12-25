package com.ss.android.ugc.aweme.story.feed;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class InsertStruct implements Serializable {
    public static final int $stable = 0;

    @03EW("card_type")
    public final int cardType;

    public InsertStruct() {
        this(0);
    }

    public InsertStruct(int i) {
        this.cardType = i;
    }
}
