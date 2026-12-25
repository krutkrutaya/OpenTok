package com.ss.android.ugc.aweme.ecommercelive.common.pincard.settings;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class SeaLiveLynxPinCardConfig {

    @03EW("height")
    public final Integer height;

    @03EW("lynx_auto_dismiss")
    public final Boolean lynxAutoDismiss;

    @03EW("schema")
    public final String schema;

    public SeaLiveLynxPinCardConfig() {
        this(null, null, null);
    }

    public SeaLiveLynxPinCardConfig(String str, Integer num, Boolean bool) {
        this.schema = str;
        this.height = num;
        this.lynxAutoDismiss = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaLiveLynxPinCardConfig)) {
            return false;
        }
        SeaLiveLynxPinCardConfig seaLiveLynxPinCardConfig = (SeaLiveLynxPinCardConfig) obj;
        return Intrinsics.LJI(this.schema, seaLiveLynxPinCardConfig.schema) && Intrinsics.LJI(this.height, seaLiveLynxPinCardConfig.height) && Intrinsics.LJI(this.lynxAutoDismiss, seaLiveLynxPinCardConfig.lynxAutoDismiss);
    }

    public final int hashCode() {
        String str = this.schema;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.height;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool = this.lynxAutoDismiss;
        return iHashCode2 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaLiveLynxPinCardConfig(schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(", lynxAutoDismiss=");
        sbLIZ.append(this.lynxAutoDismiss);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
