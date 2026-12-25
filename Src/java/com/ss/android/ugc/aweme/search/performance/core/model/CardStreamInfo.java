package com.ss.android.ugc.aweme.search.performance.core.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class CardStreamInfo implements Serializable {
    public static final int $stable = 8;

    @03EW("ack")
    public int ack = -2;

    @03EW("card_index")
    public int cardIndex = -1;

    @03EW("data_scope")
    public int dataScope;

    public final int getAck() {
        return this.ack;
    }

    public final int getCardIndex() {
        return this.cardIndex;
    }

    public final int getDataScope() {
        return this.dataScope;
    }

    public final void setAck(int i) {
        this.ack = i;
    }

    public final void setCardIndex(int i) {
        this.cardIndex = i;
    }

    public final void setDataScope(int i) {
        this.dataScope = i;
    }
}
