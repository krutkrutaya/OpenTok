package com.ss.android.ugc.feed.platform.cell.interact.info.annotation.style;

import X.02y4;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class InfoBarStyleConfig {

    @03EW("component_styles")
    public final Map<String, InfoBarComponentStyle> componentStyles;

    @03EW("global")
    public final InfoBarStyleOverride global;

    @03EW("template_styles")
    public final Map<String, InfoBarStyleOverride> templateStyles;

    public InfoBarStyleConfig() {
        this(null, null, null);
    }

    public InfoBarStyleConfig(InfoBarStyleOverride infoBarStyleOverride, Map<String, InfoBarStyleOverride> map, Map<String, InfoBarComponentStyle> map2) {
        this.global = infoBarStyleOverride;
        this.templateStyles = map;
        this.componentStyles = map2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InfoBarStyleConfig)) {
            return false;
        }
        InfoBarStyleConfig infoBarStyleConfig = (InfoBarStyleConfig) obj;
        return Intrinsics.LJI(this.global, infoBarStyleConfig.global) && Intrinsics.LJI(this.templateStyles, infoBarStyleConfig.templateStyles) && Intrinsics.LJI(this.componentStyles, infoBarStyleConfig.componentStyles);
    }

    public final int hashCode() {
        InfoBarStyleOverride infoBarStyleOverride = this.global;
        int iHashCode = (infoBarStyleOverride == null ? 0 : infoBarStyleOverride.hashCode()) * 31;
        Map<String, InfoBarStyleOverride> map = this.templateStyles;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        Map<String, InfoBarComponentStyle> map2 = this.componentStyles;
        return iHashCode2 + (map2 != null ? map2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InfoBarStyleConfig(global=");
        sbLIZ.append(this.global);
        sbLIZ.append(", templateStyles=");
        sbLIZ.append(this.templateStyles);
        sbLIZ.append(", componentStyles=");
        sbLIZ.append(this.componentStyles);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
