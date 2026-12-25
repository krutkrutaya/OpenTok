package com.ss.android.ugc.aweme.ecommercelive.common.biz.sea.settings;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SeaLivePreviewLynxPinCardConfig {

    @03EW("height")
    public final Integer height;

    @03EW("schema")
    public final String schema;

    public SeaLivePreviewLynxPinCardConfig() {
        this(null, null);
    }

    public SeaLivePreviewLynxPinCardConfig(String str, Integer num) {
        this.schema = str;
        this.height = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaLivePreviewLynxPinCardConfig)) {
            return false;
        }
        SeaLivePreviewLynxPinCardConfig seaLivePreviewLynxPinCardConfig = (SeaLivePreviewLynxPinCardConfig) obj;
        return Intrinsics.LJI(this.schema, seaLivePreviewLynxPinCardConfig.schema) && Intrinsics.LJI(this.height, seaLivePreviewLynxPinCardConfig.height);
    }

    public final int hashCode() {
        String str = this.schema;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.height;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaLivePreviewLynxPinCardConfig(schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
