package com.ss.android.ugc.aweme.explore.experiment;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ExploreFallbackCacheExpireConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("expire_hours")
    public final int expireHours;

    @03EW("need_discard")
    public final boolean needDiscard;

    @03EW("skip_use")
    public final boolean skipUse;

    public ExploreFallbackCacheExpireConfig() {
        this(false, 168, false, false);
    }

    public ExploreFallbackCacheExpireConfig(boolean z, int i, boolean z2, boolean z3) {
        this.enable = z;
        this.expireHours = i;
        this.needDiscard = z2;
        this.skipUse = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExploreFallbackCacheExpireConfig)) {
            return false;
        }
        ExploreFallbackCacheExpireConfig exploreFallbackCacheExpireConfig = (ExploreFallbackCacheExpireConfig) obj;
        return this.enable == exploreFallbackCacheExpireConfig.enable && this.expireHours == exploreFallbackCacheExpireConfig.expireHours && this.needDiscard == exploreFallbackCacheExpireConfig.needDiscard && this.skipUse == exploreFallbackCacheExpireConfig.skipUse;
    }

    public final int hashCode() {
        return (((((00fM.T2(this.enable) * 31) + this.expireHours) * 31) + 00fM.T2(this.needDiscard)) * 31) + 00fM.T2(this.skipUse);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExploreFallbackCacheExpireConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", expireHours=");
        sbLIZ.append(this.expireHours);
        sbLIZ.append(", needDiscard=");
        sbLIZ.append(this.needDiscard);
        sbLIZ.append(", skipUse=");
        sbLIZ.append(this.skipUse);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
