package com.ss.android.ugc.aweme.subscription.pgc.data.model;

import X.02y4;
import X.03EW;
import com.bytedance.android.live.base.model.user.SubscribeBadge;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PgcSubLevel {
    public static final int $stable = 8;

    @03EW(alternate = {"LIZ"}, value = "subscribe_badge")
    public final SubscribeBadge subscribeBadge;

    public PgcSubLevel() {
        this(null);
    }

    public PgcSubLevel(SubscribeBadge subscribeBadge) {
        this.subscribeBadge = subscribeBadge;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PgcSubLevel) && Intrinsics.LJI(this.subscribeBadge, ((PgcSubLevel) obj).subscribeBadge);
    }

    public int hashCode() {
        SubscribeBadge subscribeBadge = this.subscribeBadge;
        if (subscribeBadge == null) {
            return 0;
        }
        return subscribeBadge.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PgcSubLevel(subscribeBadge=");
        sbLIZ.append(this.subscribeBadge);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
