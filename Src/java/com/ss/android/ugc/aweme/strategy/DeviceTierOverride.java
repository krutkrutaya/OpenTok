package com.ss.android.ugc.aweme.strategy;

import X.03EW;
import X.C128000fM;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class DeviceTierOverride<T> {

    @03EW("config")
    public final T config;

    @03EW("enable")
    public final boolean enabled;

    public DeviceTierOverride() {
        this(false, null);
    }

    public DeviceTierOverride(boolean z, T t) {
        this.enabled = z;
        this.config = t;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DeviceTierOverride)) {
            return false;
        }
        DeviceTierOverride deviceTierOverride = (DeviceTierOverride) obj;
        return this.enabled == deviceTierOverride.enabled && Intrinsics.LJI(this.config, deviceTierOverride.config);
    }

    public int hashCode() {
        int iT2 = C128000fM.T2(this.enabled) * 31;
        T t = this.config;
        return iT2 + (t == null ? 0 : t.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DeviceTierOverride(enabled=");
        sbLIZ.append(this.enabled);
        sbLIZ.append(", config=");
        sbLIZ.append(this.config);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
