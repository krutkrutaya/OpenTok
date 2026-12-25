package com.ss.android.ugc.gamora.editor.lightening.canvas.forward.experiment;

import X.03EW;
import X.C128000fM;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class InboxPastMemoryPreScanConfig {
    public static final int $stable = 0;

    @03EW("enabled")
    public final boolean enabled;

    @03EW("high")
    public final InboxPastMemoryPreScanTier high;

    @03EW("low")
    public final InboxPastMemoryPreScanTier low;

    @03EW("mid")
    public final InboxPastMemoryPreScanTier mid;

    public InboxPastMemoryPreScanConfig() {
        this(false, new InboxPastMemoryPreScanTier(80, 4, 2000L), new InboxPastMemoryPreScanTier(200, 4, 1800L), new InboxPastMemoryPreScanTier(200, 5, 1500L));
    }

    public InboxPastMemoryPreScanConfig(boolean z, InboxPastMemoryPreScanTier inboxPastMemoryPreScanTier, InboxPastMemoryPreScanTier inboxPastMemoryPreScanTier2, InboxPastMemoryPreScanTier inboxPastMemoryPreScanTier3) {
        this.enabled = z;
        this.low = inboxPastMemoryPreScanTier;
        this.mid = inboxPastMemoryPreScanTier2;
        this.high = inboxPastMemoryPreScanTier3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InboxPastMemoryPreScanConfig)) {
            return false;
        }
        InboxPastMemoryPreScanConfig inboxPastMemoryPreScanConfig = (InboxPastMemoryPreScanConfig) obj;
        return this.enabled == inboxPastMemoryPreScanConfig.enabled && Intrinsics.LJI(this.low, inboxPastMemoryPreScanConfig.low) && Intrinsics.LJI(this.mid, inboxPastMemoryPreScanConfig.mid) && Intrinsics.LJI(this.high, inboxPastMemoryPreScanConfig.high);
    }

    public int hashCode() {
        return (((((C128000fM.T2(this.enabled) * 31) + this.low.hashCode()) * 31) + this.mid.hashCode()) * 31) + this.high.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("InboxPastMemoryPreScanConfig(enabled=");
        sbLIZ.append(this.enabled);
        sbLIZ.append(", low=");
        sbLIZ.append(this.low);
        sbLIZ.append(", mid=");
        sbLIZ.append(this.mid);
        sbLIZ.append(", high=");
        sbLIZ.append(this.high);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
