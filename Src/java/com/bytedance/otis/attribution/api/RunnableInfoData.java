package com.bytedance.otis.attribution.api;

import X.00fM;
import X.02y4;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableInfoData {
    public final long cpuTimeCost;
    public final String name;
    public final String sceneEnd;
    public final Map<String, Object> sceneInfoEnd;
    public final Map<String, Object> sceneInfoStart;
    public final String sceneStart;
    public final String workThreadName;

    public RunnableInfoData(String str, String str2, long j, String str3, Map<String, ? extends Object> map, String str4, Map<String, ? extends Object> map2) {
        this.name = str;
        this.workThreadName = str2;
        this.cpuTimeCost = j;
        this.sceneStart = str3;
        this.sceneInfoStart = map;
        this.sceneEnd = str4;
        this.sceneInfoEnd = map2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RunnableInfoData)) {
            return false;
        }
        RunnableInfoData runnableInfoData = (RunnableInfoData) obj;
        return Intrinsics.LJI(this.name, runnableInfoData.name) && Intrinsics.LJI(this.workThreadName, runnableInfoData.workThreadName) && this.cpuTimeCost == runnableInfoData.cpuTimeCost && Intrinsics.LJI(this.sceneStart, runnableInfoData.sceneStart) && Intrinsics.LJI(this.sceneInfoStart, runnableInfoData.sceneInfoStart) && Intrinsics.LJI(this.sceneEnd, runnableInfoData.sceneEnd) && Intrinsics.LJI(this.sceneInfoEnd, runnableInfoData.sceneInfoEnd);
    }

    public int hashCode() {
        return (((((((((((this.name.hashCode() * 31) + this.workThreadName.hashCode()) * 31) + 00fM.S2(this.cpuTimeCost)) * 31) + this.sceneStart.hashCode()) * 31) + this.sceneInfoStart.hashCode()) * 31) + this.sceneEnd.hashCode()) * 31) + this.sceneInfoEnd.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RunnableInfoData(name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", workThreadName=");
        sbLIZ.append(this.workThreadName);
        sbLIZ.append(", cpuTimeCost=");
        sbLIZ.append(this.cpuTimeCost);
        sbLIZ.append(", sceneStart=");
        sbLIZ.append(this.sceneStart);
        sbLIZ.append(", sceneInfoStart=");
        sbLIZ.append(this.sceneInfoStart);
        sbLIZ.append(", sceneEnd=");
        sbLIZ.append(this.sceneEnd);
        sbLIZ.append(", sceneInfoEnd=");
        sbLIZ.append(this.sceneInfoEnd);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
