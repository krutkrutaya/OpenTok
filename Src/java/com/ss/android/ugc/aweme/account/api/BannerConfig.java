package com.ss.android.ugc.aweme.account.api;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BannerConfig implements Serializable {
    public static final int $stable = 0;

    @03EW("description")
    public final String description;

    @03EW("title")
    public final String title;

    public BannerConfig() {
        this("", "");
    }

    public BannerConfig(String str, String str2) {
        this.title = str;
        this.description = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BannerConfig)) {
            return false;
        }
        BannerConfig bannerConfig = (BannerConfig) obj;
        return Intrinsics.LJI(this.title, bannerConfig.title) && Intrinsics.LJI(this.description, bannerConfig.description);
    }

    public int hashCode() {
        return (this.title.hashCode() * 31) + this.description.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BannerConfig(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", description=");
        sbLIZ.append(this.description);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
