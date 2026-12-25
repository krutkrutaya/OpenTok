package com.ss.android.ugc.aweme.mix.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class MixStatisStruct implements Serializable {

    @03EW("collect_vv")
    public long collectVV;

    @03EW("current_episode")
    public long currentEpisode;

    @03EW("has_updated_episode")
    public long hasUpdatedEpisode;

    @03EW("last_read_episode")
    public long lastReadEpisode;

    @03EW("total")
    public int total;

    @03EW("total_play_count")
    public long totalPlayCount;

    @03EW("updated_to_episode")
    public long updatedToEpisode;

    public final long getCollectVV() {
        return this.collectVV;
    }

    public final long getCurrentEpisode() {
        return this.currentEpisode;
    }

    public final long getHasUpdatedEpisode() {
        return this.hasUpdatedEpisode;
    }

    public final long getLastReadEpisode() {
        return this.lastReadEpisode;
    }

    public final int getTotal() {
        return this.total;
    }

    public final long getTotalPlayCount() {
        return this.totalPlayCount;
    }

    public final long getUpdatedToEpisode() {
        return this.updatedToEpisode;
    }

    public final void setCollectVV(long j) {
        this.collectVV = j;
    }

    public final void setCurrentEpisode(long j) {
        this.currentEpisode = j;
    }

    public final void setHasUpdatedEpisode(long j) {
        this.hasUpdatedEpisode = j;
    }

    public final void setLastReadEpisode(long j) {
        this.lastReadEpisode = j;
    }

    public final void setTotal(int i) {
        this.total = i;
    }

    public final void setTotalPlayCount(long j) {
        this.totalPlayCount = j;
    }

    public final void setUpdatedToEpisode(long j) {
        this.updatedToEpisode = j;
    }
}
