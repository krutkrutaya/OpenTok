package com.ss.android.ugc.aweme.signaling.scene.biz;

import X.00fM;
import X.02y4;
import X.03EW;
import com.bytedance.android.livesdk.signaling.model.BaseDownlinkData;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CacheStatusData extends BaseDownlinkData {
    public static final int $stable = 8;

    @03EW("cache_expired")
    public final long cacheExpired;

    @03EW("latest_cache_version")
    public final long latestCacheVersion;

    @03EW("room_id")
    public final long roomId;

    public CacheStatusData() {
        this(0L, 0L, 0L);
    }

    public CacheStatusData(long j, long j2, long j3) {
        this.roomId = j;
        this.cacheExpired = j2;
        this.latestCacheVersion = j3;
    }

    public final CacheStatusData copy(long j, long j2, long j3) {
        return new CacheStatusData(j, j2, j3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CacheStatusData)) {
            return false;
        }
        CacheStatusData cacheStatusData = (CacheStatusData) obj;
        return this.roomId == cacheStatusData.roomId && this.cacheExpired == cacheStatusData.cacheExpired && this.latestCacheVersion == cacheStatusData.latestCacheVersion;
    }

    public final long getCacheExpired() {
        return this.cacheExpired;
    }

    public final long getLatestCacheVersion() {
        return this.latestCacheVersion;
    }

    public final long getRoomId() {
        return this.roomId;
    }

    public int hashCode() {
        return (((00fM.S2(this.roomId) * 31) + 00fM.S2(this.cacheExpired)) * 31) + 00fM.S2(this.latestCacheVersion);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CacheStatusData(roomId=");
        sbLIZ.append(this.roomId);
        sbLIZ.append(", cacheExpired=");
        sbLIZ.append(this.cacheExpired);
        sbLIZ.append(", latestCacheVersion=");
        sbLIZ.append(this.latestCacheVersion);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
