package com.ss.android.ugc.aweme.im.strategy.businessconfig;

import X.02y4;
import X.03EW;
import X.C223410zZq;
import com.ss.android.ugc.aweme.im.strategy.IBusinessConfig;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class WallpaperStrategyResult extends IBusinessConfig {
    public static final C223410zZq Companion = new Object() { // from class: X.0zZq
    };

    @03EW("wallpaper_index")
    public final Integer wallpaperIndex;

    public WallpaperStrategyResult() {
        this(null);
    }

    public WallpaperStrategyResult(Integer num) {
        this.wallpaperIndex = num;
    }

    public final WallpaperStrategyResult copy(Integer num) {
        return new WallpaperStrategyResult(num);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof WallpaperStrategyResult) && Intrinsics.LJI(this.wallpaperIndex, ((WallpaperStrategyResult) obj).wallpaperIndex);
    }

    public final Integer getWallpaperIndex() {
        return this.wallpaperIndex;
    }

    public int hashCode() {
        Integer num = this.wallpaperIndex;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WallpaperStrategyResult(wallpaperIndex=");
        sbLIZ.append(this.wallpaperIndex);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
