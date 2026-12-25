package com.ss.android.ugc.aweme.feed.model.cardinsert;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CardLayout implements Serializable {

    @03EW("height")
    public Long height;

    @03EW("is_dynamic")
    public Boolean isDynamic;

    @03EW("width")
    public Long width;

    public CardLayout() {
        this(null, null, Boolean.FALSE);
    }

    public CardLayout(Long l, Long l2, Boolean bool) {
        this.height = l;
        this.width = l2;
        this.isDynamic = bool;
    }

    public final Long getHeight() {
        return this.height;
    }

    public final Long getWidth() {
        return this.width;
    }

    public final Boolean isDynamic() {
        return this.isDynamic;
    }

    public final void setDynamic(Boolean bool) {
        this.isDynamic = bool;
    }

    public final void setHeight(Long l) {
        this.height = l;
    }

    public final void setWidth(Long l) {
        this.width = l;
    }
}
