package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class UserProfileGuideDataV2 implements Serializable {

    @03EW("action")
    public Action action;

    @03EW("button_name")
    public Describe buttonName;

    @03EW("delivery_id")
    public Long deliverId;

    @03EW("icon")
    public Icon icon;

    @03EW("guide_name")
    public String name;

    @03EW("subtitle")
    public Describe subtitle;

    @03EW("title")
    public Describe title;

    public final Action getAction() {
        return this.action;
    }

    public final Describe getButtonName() {
        return this.buttonName;
    }

    public final Long getDeliverId() {
        return this.deliverId;
    }

    public final Icon getIcon() {
        return this.icon;
    }

    public final String getName() {
        return this.name;
    }

    public final Describe getSubtitle() {
        return this.subtitle;
    }

    public final Describe getTitle() {
        return this.title;
    }

    public final void setAction(Action action) {
        this.action = action;
    }

    public final void setButtonName(Describe describe) {
        this.buttonName = describe;
    }

    public final void setDeliverId(Long l) {
        this.deliverId = l;
    }

    public final void setIcon(Icon icon) {
        this.icon = icon;
    }

    public final void setName(String str) {
        this.name = str;
    }

    public final void setSubtitle(Describe describe) {
        this.subtitle = describe;
    }

    public final void setTitle(Describe describe) {
        this.title = describe;
    }
}
