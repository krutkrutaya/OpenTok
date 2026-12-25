package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class UserProfileActivityGuide implements Serializable {

    @03EW("delivery_id")
    public Long deliveryId;

    @03EW("description")
    public String description;

    @03EW("icon")
    public IconImageModel imageUrl;

    @03EW("title")
    public String title;

    public UserProfileActivityGuide() {
        this(null, null, null, null);
    }

    public UserProfileActivityGuide(String str, String str2, IconImageModel iconImageModel, Long l) {
        this.title = str;
        this.description = str2;
        this.imageUrl = iconImageModel;
        this.deliveryId = l;
    }

    public final void setDeliveryId(Long l) {
        this.deliveryId = l;
    }

    public final void setDescription(String str) {
        this.description = str;
    }

    public final void setImageUrl(IconImageModel iconImageModel) {
        this.imageUrl = iconImageModel;
    }

    public final void setTitle(String str) {
        this.title = str;
    }
}
