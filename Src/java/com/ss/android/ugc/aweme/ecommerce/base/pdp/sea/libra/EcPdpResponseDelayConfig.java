package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.libra;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EcPdpResponseDelayConfig {

    @03EW("enable")
    public final Integer enable;

    @03EW("first_enter_delay_ms")
    public final Long firstEnterDelayMs;

    public EcPdpResponseDelayConfig() {
        this(0, 0L);
    }

    public EcPdpResponseDelayConfig(Integer num, Long l) {
        this.enable = num;
        this.firstEnterDelayMs = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EcPdpResponseDelayConfig)) {
            return false;
        }
        EcPdpResponseDelayConfig ecPdpResponseDelayConfig = (EcPdpResponseDelayConfig) obj;
        return Intrinsics.LJI(this.enable, ecPdpResponseDelayConfig.enable) && Intrinsics.LJI(this.firstEnterDelayMs, ecPdpResponseDelayConfig.firstEnterDelayMs);
    }

    public final int hashCode() {
        Integer num = this.enable;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Long l = this.firstEnterDelayMs;
        return iHashCode + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcPdpResponseDelayConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", firstEnterDelayMs=");
        sbLIZ.append(this.firstEnterDelayMs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
