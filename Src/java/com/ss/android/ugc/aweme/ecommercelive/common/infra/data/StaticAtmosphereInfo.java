package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.00fM;
import X.02y4;
import X.03EW;
import X.AbstractC152731D4q;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class StaticAtmosphereInfo extends AbstractC152731D4q {

    @03EW("atmosphere_type")
    public final int atmosphereType;

    @03EW("daInfo")
    public final String daInfo;

    @03EW("duration_ms")
    public final long durationMs;

    @03EW("icon_info")
    public final IconInfo iconInfo;

    @03EW("text_info")
    public final AtmosphereTextInfo textInfo;

    public StaticAtmosphereInfo() {
        this(0, null, null, 0L, null);
    }

    public StaticAtmosphereInfo(int i, AtmosphereTextInfo atmosphereTextInfo, IconInfo iconInfo, long j, String str) {
        this.atmosphereType = i;
        this.textInfo = atmosphereTextInfo;
        this.iconInfo = iconInfo;
        this.durationMs = j;
        this.daInfo = str;
    }

    @Override // X.AbstractC152731D4q
    public final long LIZ() {
        return 0L;
    }

    @Override // X.AbstractC152731D4q
    public final String LIZIZ() {
        return this.daInfo;
    }

    @Override // X.AbstractC152731D4q
    public final int LIZJ() {
        return -1;
    }

    @Override // X.AbstractC152731D4q
    public final int LIZLLL() {
        return this.atmosphereType;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StaticAtmosphereInfo)) {
            return false;
        }
        StaticAtmosphereInfo staticAtmosphereInfo = (StaticAtmosphereInfo) obj;
        return this.atmosphereType == staticAtmosphereInfo.atmosphereType && Intrinsics.LJI(this.textInfo, staticAtmosphereInfo.textInfo) && Intrinsics.LJI(this.iconInfo, staticAtmosphereInfo.iconInfo) && this.durationMs == staticAtmosphereInfo.durationMs && Intrinsics.LJI(this.daInfo, staticAtmosphereInfo.daInfo);
    }

    public final int hashCode() {
        int i = this.atmosphereType * 31;
        AtmosphereTextInfo atmosphereTextInfo = this.textInfo;
        int iHashCode = (i + (atmosphereTextInfo == null ? 0 : atmosphereTextInfo.hashCode())) * 31;
        IconInfo iconInfo = this.iconInfo;
        int iHashCode2 = (((iHashCode + (iconInfo == null ? 0 : iconInfo.hashCode())) * 31) + 00fM.S2(this.durationMs)) * 31;
        String str = this.daInfo;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StaticAtmosphereInfo(atmosphereType=");
        sbLIZ.append(this.atmosphereType);
        sbLIZ.append(", textInfo=");
        sbLIZ.append(this.textInfo);
        sbLIZ.append(", iconInfo=");
        sbLIZ.append(this.iconInfo);
        sbLIZ.append(", durationMs=");
        sbLIZ.append(this.durationMs);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
