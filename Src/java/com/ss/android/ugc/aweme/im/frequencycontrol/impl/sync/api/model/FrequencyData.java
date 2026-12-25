package com.ss.android.ugc.aweme.im.frequencycontrol.impl.sync.api.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class FrequencyData implements Serializable {

    @03EW("counters")
    public final List<FrequencyCounterEntry> counters;

    @03EW("id")
    public final String id;

    public FrequencyData() {
        this(null, null);
    }

    public FrequencyData(String str, List<FrequencyCounterEntry> list) {
        this.id = str;
        this.counters = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FrequencyData)) {
            return false;
        }
        FrequencyData frequencyData = (FrequencyData) obj;
        return Intrinsics.LJI(this.id, frequencyData.id) && Intrinsics.LJI(this.counters, frequencyData.counters);
    }

    public int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<FrequencyCounterEntry> list = this.counters;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FrequencyData(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", counters=");
        sbLIZ.append(this.counters);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
