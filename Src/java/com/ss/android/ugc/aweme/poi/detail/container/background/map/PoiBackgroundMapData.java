package com.ss.android.ugc.aweme.poi.detail.container.background.map;

import X.02y4;
import X.03EW;
import X.0RjD;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PoiBackgroundMapData extends BaseComponentData implements Serializable {
    public static final int $stable = 8;

    @03EW("type_level")
    public final String typeLevel;

    public PoiBackgroundMapData() {
        this(null);
    }

    public PoiBackgroundMapData(String str) {
        this.typeLevel = str;
    }

    public final PoiBackgroundMapData copy(String str) {
        return new PoiBackgroundMapData(str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PoiBackgroundMapData) && Intrinsics.LJI(this.typeLevel, ((PoiBackgroundMapData) obj).typeLevel);
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public final String getTypeLevel() {
        return this.typeLevel;
    }

    public int hashCode() {
        String str = this.typeLevel;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiBackgroundMapData(typeLevel=");
        sbLIZ.append(this.typeLevel);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
