package com.ss.android.ugc.aweme.im.frequencycontrol.impl.sync.api.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class FrequencySyncItem implements Serializable {

    @03EW("fc_data")
    public final List<FrequencyData> fcData;

    @03EW("frequency_type")
    public final Integer frequencyType;

    @03EW("scene")
    public final String scene;

    public FrequencySyncItem() {
        this(null, null, null);
    }

    public FrequencySyncItem(String str, Integer num, List<FrequencyData> list) {
        this.scene = str;
        this.frequencyType = num;
        this.fcData = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FrequencySyncItem)) {
            return false;
        }
        FrequencySyncItem frequencySyncItem = (FrequencySyncItem) obj;
        return Intrinsics.LJI(this.scene, frequencySyncItem.scene) && Intrinsics.LJI(this.frequencyType, frequencySyncItem.frequencyType) && Intrinsics.LJI(this.fcData, frequencySyncItem.fcData);
    }

    public int hashCode() {
        String str = this.scene;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.frequencyType;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        List<FrequencyData> list = this.fcData;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FrequencySyncItem(scene=");
        sbLIZ.append(this.scene);
        sbLIZ.append(", frequencyType=");
        sbLIZ.append(this.frequencyType);
        sbLIZ.append(", fcData=");
        sbLIZ.append(this.fcData);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
