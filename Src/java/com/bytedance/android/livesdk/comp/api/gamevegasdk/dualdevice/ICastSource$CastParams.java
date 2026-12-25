package com.bytedance.android.livesdk.comp.api.gamevegasdk.dualdevice;

import X.02y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class ICastSource$CastParams {
    public Float bitRateScale;
    public Integer fps;
    public String ip;
    public int port;
    public int version;
    public int videoHeight;
    public int videoWidth;

    public ICastSource$CastParams(int i, String str, int i2, int i3, int i4, Integer num, Float f) {
        this.port = i;
        this.ip = str;
        this.videoWidth = i2;
        this.videoHeight = i3;
        this.version = i4;
        this.fps = num;
        this.bitRateScale = f;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ICastSource$CastParams)) {
            return false;
        }
        ICastSource$CastParams iCastSource$CastParams = (ICastSource$CastParams) obj;
        return this.port == iCastSource$CastParams.port && Intrinsics.LJI(this.ip, iCastSource$CastParams.ip) && this.videoWidth == iCastSource$CastParams.videoWidth && this.videoHeight == iCastSource$CastParams.videoHeight && this.version == iCastSource$CastParams.version && Intrinsics.LJI(this.fps, iCastSource$CastParams.fps) && Intrinsics.LJI(this.bitRateScale, iCastSource$CastParams.bitRateScale);
    }

    public int hashCode() {
        int iHashCode = ((((((((this.port * 31) + this.ip.hashCode()) * 31) + this.videoWidth) * 31) + this.videoHeight) * 31) + this.version) * 31;
        Integer num = this.fps;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Float f = this.bitRateScale;
        return iHashCode2 + (f != null ? f.hashCode() : 0);
    }

    public final void setBitRateScale(Float f) {
        this.bitRateScale = f;
    }

    public final void setFps(Integer num) {
        this.fps = num;
    }

    public final void setIp(String str) {
        this.ip = str;
    }

    public final void setPort(int i) {
        this.port = i;
    }

    public final void setVersion(int i) {
        this.version = i;
    }

    public final void setVideoHeight(int i) {
        this.videoHeight = i;
    }

    public final void setVideoWidth(int i) {
        this.videoWidth = i;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CastParams(port=");
        sbLIZ.append(this.port);
        sbLIZ.append(", ip=");
        sbLIZ.append(this.ip);
        sbLIZ.append(", videoWidth=");
        sbLIZ.append(this.videoWidth);
        sbLIZ.append(", videoHeight=");
        sbLIZ.append(this.videoHeight);
        sbLIZ.append(", version=");
        sbLIZ.append(this.version);
        sbLIZ.append(", fps=");
        sbLIZ.append(this.fps);
        sbLIZ.append(", bitRateScale=");
        sbLIZ.append(this.bitRateScale);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
