package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.interaction.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class SearchInteractionModel implements Serializable {
    public static final int $stable = 0;

    @03EW("like_status")
    public final int likeStatus;

    public SearchInteractionModel() {
        this(0);
    }

    public SearchInteractionModel(int i) {
        this.likeStatus = i;
    }
}
