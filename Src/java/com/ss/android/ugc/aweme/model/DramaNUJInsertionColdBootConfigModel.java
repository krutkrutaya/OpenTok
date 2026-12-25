package com.ss.android.ugc.aweme.model;

import X.02y4;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class DramaNUJInsertionColdBootConfigModel {

    @C03EW("deeplink_enable")
    public final Boolean deeplinkEnable;

    @C03EW("inactive_user_window_ms")
    public final Long inactiveUserWindowMs;

    @C03EW("lazy_gson_enable")
    public final Boolean lazyGsonEnable;

    @C03EW("new_user_window_ms")
    public final Long newUserWindowMs;

    @C03EW("request_window_ms")
    public final Long requestWindowMs;

    @C03EW("retrofit_cache_enable")
    public final Boolean retrofitCacheEnable;

    @C03EW("task_interval_ms")
    public final Long taskIntervalMs;

    public DramaNUJInsertionColdBootConfigModel() {
        this(null, null, null, null, null, null, null);
    }

    public DramaNUJInsertionColdBootConfigModel(Long l, Long l2, Long l3, Long l4, Boolean bool, Boolean bool2, Boolean bool3) {
        this.requestWindowMs = l;
        this.taskIntervalMs = l2;
        this.newUserWindowMs = l3;
        this.inactiveUserWindowMs = l4;
        this.lazyGsonEnable = bool;
        this.retrofitCacheEnable = bool2;
        this.deeplinkEnable = bool3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DramaNUJInsertionColdBootConfigModel)) {
            return false;
        }
        DramaNUJInsertionColdBootConfigModel dramaNUJInsertionColdBootConfigModel = (DramaNUJInsertionColdBootConfigModel) obj;
        return Intrinsics.LJI(this.requestWindowMs, dramaNUJInsertionColdBootConfigModel.requestWindowMs) && Intrinsics.LJI(this.taskIntervalMs, dramaNUJInsertionColdBootConfigModel.taskIntervalMs) && Intrinsics.LJI(this.newUserWindowMs, dramaNUJInsertionColdBootConfigModel.newUserWindowMs) && Intrinsics.LJI(this.inactiveUserWindowMs, dramaNUJInsertionColdBootConfigModel.inactiveUserWindowMs) && Intrinsics.LJI(this.lazyGsonEnable, dramaNUJInsertionColdBootConfigModel.lazyGsonEnable) && Intrinsics.LJI(this.retrofitCacheEnable, dramaNUJInsertionColdBootConfigModel.retrofitCacheEnable) && Intrinsics.LJI(this.deeplinkEnable, dramaNUJInsertionColdBootConfigModel.deeplinkEnable);
    }

    public final int hashCode() {
        Long l = this.requestWindowMs;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Long l2 = this.taskIntervalMs;
        int iHashCode2 = (iHashCode + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.newUserWindowMs;
        int iHashCode3 = (iHashCode2 + (l3 == null ? 0 : l3.hashCode())) * 31;
        Long l4 = this.inactiveUserWindowMs;
        int iHashCode4 = (iHashCode3 + (l4 == null ? 0 : l4.hashCode())) * 31;
        Boolean bool = this.lazyGsonEnable;
        int iHashCode5 = (iHashCode4 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.retrofitCacheEnable;
        int iHashCode6 = (iHashCode5 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.deeplinkEnable;
        return iHashCode6 + (bool3 != null ? bool3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DramaNUJInsertionColdBootConfigModel(requestWindowMs=");
        sbLIZ.append(this.requestWindowMs);
        sbLIZ.append(", taskIntervalMs=");
        sbLIZ.append(this.taskIntervalMs);
        sbLIZ.append(", newUserWindowMs=");
        sbLIZ.append(this.newUserWindowMs);
        sbLIZ.append(", inactiveUserWindowMs=");
        sbLIZ.append(this.inactiveUserWindowMs);
        sbLIZ.append(", lazyGsonEnable=");
        sbLIZ.append(this.lazyGsonEnable);
        sbLIZ.append(", retrofitCacheEnable=");
        sbLIZ.append(this.retrofitCacheEnable);
        sbLIZ.append(", deeplinkEnable=");
        sbLIZ.append(this.deeplinkEnable);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
