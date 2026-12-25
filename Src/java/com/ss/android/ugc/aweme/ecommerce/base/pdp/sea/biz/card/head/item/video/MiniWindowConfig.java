package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.item.video;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class MiniWindowConfig {

    @03EW("config")
    public final MiniWindowPositionConfig config;

    @03EW("da_info")
    public final String daInfo;

    @03EW("enable")
    public final Integer enable;

    @03EW("title")
    public final String title;

    public MiniWindowConfig(Integer num, String str, String str2, MiniWindowPositionConfig miniWindowPositionConfig) {
        this.enable = num;
        this.title = str;
        this.daInfo = str2;
        this.config = miniWindowPositionConfig;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MiniWindowConfig)) {
            return false;
        }
        MiniWindowConfig miniWindowConfig = (MiniWindowConfig) obj;
        return Intrinsics.LJI(this.enable, miniWindowConfig.enable) && Intrinsics.LJI(this.title, miniWindowConfig.title) && Intrinsics.LJI(this.daInfo, miniWindowConfig.daInfo) && Intrinsics.LJI(this.config, miniWindowConfig.config);
    }

    public final int hashCode() {
        Integer num = this.enable;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.title;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.daInfo;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        MiniWindowPositionConfig miniWindowPositionConfig = this.config;
        return iHashCode3 + (miniWindowPositionConfig != null ? miniWindowPositionConfig.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MiniWindowConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(", config=");
        sbLIZ.append(this.config);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
