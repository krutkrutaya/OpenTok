package com.ss.android.ugc.aweme.favorites.business.playlist.model;

import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MixInfo {

    @C03EW("mix_creator_user_id")
    public final String authorUid;

    @C03EW("cover_url")
    public final String coverUrl;

    @C03EW("id")
    public final String id;

    @C03EW("last_watched_item_id")
    public final Long lastWatchedItemId;

    @C03EW("last_watched_item_index")
    public final Integer lastWatchedItemIndex;

    @C03EW("mix_label")
    public final Integer mixLabel;

    @C03EW("mix_name")
    public final String name;

    @C03EW("mix_video_total_count")
    public final Integer totalVideoCount;

    @C03EW("mix_video_update_count")
    public final Integer updatedVideoCount;

    public MixInfo(String str, String str2, String str3, Integer num, Integer num2, String str4, Integer num3, Long l, Integer num4) {
        this.id = str;
        this.coverUrl = str2;
        this.name = str3;
        this.totalVideoCount = num;
        this.updatedVideoCount = num2;
        this.authorUid = str4;
        this.mixLabel = num3;
        this.lastWatchedItemId = l;
        this.lastWatchedItemIndex = num4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MixInfo)) {
            return false;
        }
        MixInfo mixInfo = (MixInfo) obj;
        return Intrinsics.LJI(this.id, mixInfo.id) && Intrinsics.LJI(this.coverUrl, mixInfo.coverUrl) && Intrinsics.LJI(this.name, mixInfo.name) && Intrinsics.LJI(this.totalVideoCount, mixInfo.totalVideoCount) && Intrinsics.LJI(this.updatedVideoCount, mixInfo.updatedVideoCount) && Intrinsics.LJI(this.authorUid, mixInfo.authorUid) && Intrinsics.LJI(this.mixLabel, mixInfo.mixLabel) && Intrinsics.LJI(this.lastWatchedItemId, mixInfo.lastWatchedItemId) && Intrinsics.LJI(this.lastWatchedItemIndex, mixInfo.lastWatchedItemIndex);
    }

    public final int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        String str = this.coverUrl;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.name;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.totalVideoCount;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.updatedVideoCount;
        int iHashCode5 = (iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str3 = this.authorUid;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num3 = this.mixLabel;
        int iHashCode7 = (iHashCode6 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Long l = this.lastWatchedItemId;
        int iHashCode8 = (iHashCode7 + (l == null ? 0 : l.hashCode())) * 31;
        Integer num4 = this.lastWatchedItemIndex;
        return iHashCode8 + (num4 != null ? num4.hashCode() : 0);
    }
}
