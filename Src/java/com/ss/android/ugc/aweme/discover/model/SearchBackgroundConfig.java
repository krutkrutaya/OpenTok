package com.ss.android.ugc.aweme.discover.model;

import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SearchBackgroundConfig implements Serializable {
    public static final Companion Companion = new Companion();

    @03EW("background_type")
    public final Integer backgroundType;

    @03EW("dark_background_color")
    public final String darkBackgroundColor;

    @03EW("dark_background_url")
    public final String darkBackgroundUrl;

    @03EW("disappear_strategy")
    public final Integer disappearStrategy;

    @03EW("display_position")
    public final Integer displayPosition;
    public boolean isCacheData;

    @03EW("light_background_color")
    public final String lightBackgroundColor;

    @03EW("light_background_url")
    public final String lightBackgroundUrl;

    @03EW("show_background")
    public final Boolean showBackground;

    public SearchBackgroundConfig() {
        this(Boolean.FALSE, 8, null, null, 0, null, null, null, false);
    }

    public SearchBackgroundConfig(Boolean bool, Integer num, String str, String str2, Integer num2, Integer num3, String str3, String str4, boolean z) {
        this.showBackground = bool;
        this.displayPosition = num;
        this.darkBackgroundUrl = str;
        this.lightBackgroundUrl = str2;
        this.disappearStrategy = num2;
        this.backgroundType = num3;
        this.darkBackgroundColor = str3;
        this.lightBackgroundColor = str4;
        this.isCacheData = z;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchBackgroundConfig)) {
            return false;
        }
        SearchBackgroundConfig searchBackgroundConfig = (SearchBackgroundConfig) obj;
        return Intrinsics.LJI(this.showBackground, searchBackgroundConfig.showBackground) && Intrinsics.LJI(this.displayPosition, searchBackgroundConfig.displayPosition) && Intrinsics.LJI(this.darkBackgroundUrl, searchBackgroundConfig.darkBackgroundUrl) && Intrinsics.LJI(this.lightBackgroundUrl, searchBackgroundConfig.lightBackgroundUrl) && Intrinsics.LJI(this.disappearStrategy, searchBackgroundConfig.disappearStrategy) && Intrinsics.LJI(this.backgroundType, searchBackgroundConfig.backgroundType) && Intrinsics.LJI(this.darkBackgroundColor, searchBackgroundConfig.darkBackgroundColor) && Intrinsics.LJI(this.lightBackgroundColor, searchBackgroundConfig.lightBackgroundColor) && this.isCacheData == searchBackgroundConfig.isCacheData;
    }

    public final boolean isCacheData() {
        return this.isCacheData;
    }

    public final void setCacheData(boolean z) {
        this.isCacheData = z;
    }
}
