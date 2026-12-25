package com.bytedance.android.livesdk.signaling.model.uplink;

import X.02y4;
import X.03EW;
import com.bytedance.android.livesdk.signaling.model.BaseUplinkData;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class UplinkEPIData extends BaseUplinkData {

    @03EW("features")
    public final Map<String, String> features;

    @03EW("scene")
    public final String scene;

    public UplinkEPIData(String str, Map<String, String> map) {
        this.scene = str;
        this.features = map;
    }

    public final UplinkEPIData copy(String str, Map<String, String> map) {
        return new UplinkEPIData(str, map);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UplinkEPIData)) {
            return false;
        }
        UplinkEPIData uplinkEPIData = (UplinkEPIData) obj;
        return Intrinsics.LJI(this.scene, uplinkEPIData.scene) && Intrinsics.LJI(this.features, uplinkEPIData.features);
    }

    public final Map<String, String> getFeatures() {
        return this.features;
    }

    public final String getScene() {
        return this.scene;
    }

    public int hashCode() {
        String str = this.scene;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Map<String, String> map = this.features;
        return iHashCode + (map != null ? map.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UplinkEPIData(scene=");
        sbLIZ.append(this.scene);
        sbLIZ.append(", features=");
        sbLIZ.append(this.features);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
