package com.ss.android.ugc.aweme.services;

import X.02y4;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class TrafficStatisticsServiceImpl$TrafficData {
    public final String dataType;
    public long dur;
    public long load;
    public final boolean multiChannel;
    public final String networkType;
    public final String scene;

    public TrafficStatisticsServiceImpl$TrafficData(String str, String str2, String str3, boolean z, long j, long j2) {
        this.dataType = str;
        this.scene = str2;
        this.networkType = str3;
        this.multiChannel = z;
        this.dur = j;
        this.load = j2;
    }

    public final String key() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.dataType);
        sbLIZ.append('#');
        sbLIZ.append(this.scene);
        sbLIZ.append('#');
        sbLIZ.append(this.networkType);
        sbLIZ.append('#');
        sbLIZ.append(this.multiChannel);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void setDur(long j) {
        this.dur = j;
    }

    public final void setLoad(long j) {
        this.load = j;
    }

    public final Map<String, String> toMap() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("data_load", String.valueOf(this.load));
        String str = this.dataType;
        if (str == null) {
            str = "";
        }
        linkedHashMap.put("data_type", str);
        String str2 = this.scene;
        if (str2 == null) {
            str2 = "";
        }
        linkedHashMap.put("scene", str2);
        String str3 = this.networkType;
        linkedHashMap.put("network_type", str3 != null ? str3 : "");
        linkedHashMap.put("is_weak_wifi_to_cellular", this.multiChannel ? "1" : "0");
        linkedHashMap.put("dur", String.valueOf(this.dur));
        return linkedHashMap;
    }
}
