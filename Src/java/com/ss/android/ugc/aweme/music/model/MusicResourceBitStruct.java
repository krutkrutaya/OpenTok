package com.ss.android.ugc.aweme.music.model;

import X.C03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicResourceBitStruct implements Serializable {

    @C03EW("channels")
    public final List<String> channels;

    @C03EW("colors")
    public final List<String> colors;

    @C03EW("desc")
    public final String desc;

    @C03EW("desc_color")
    public final String descColor;

    @C03EW("desc_size")
    public final String descSize;

    @C03EW("height")
    public final String height;

    @C03EW("icon")
    public final String icon;

    @C03EW("icon_size")
    public final String iconSize;

    @C03EW("log_extra")
    public final String logExtra;

    @C03EW("margin")
    public final String margin;

    @C03EW("scene")
    public final String scene;

    @C03EW("schema")
    public final String schema;

    public final List<String> getChannels() {
        return this.channels;
    }

    public final List<String> getColors() {
        return this.colors;
    }

    public final String getDesc() {
        return this.desc;
    }

    public final String getDescColor() {
        return this.descColor;
    }

    public final String getDescSize() {
        return this.descSize;
    }

    public final String getHeight() {
        return this.height;
    }

    public final String getIcon() {
        return this.icon;
    }

    public final String getIconSize() {
        return this.iconSize;
    }

    public final String getLogExtra() {
        return this.logExtra;
    }

    public final String getMargin() {
        return this.margin;
    }

    public final String getScene() {
        return this.scene;
    }

    public final String getSchema() {
        return this.schema;
    }
}
