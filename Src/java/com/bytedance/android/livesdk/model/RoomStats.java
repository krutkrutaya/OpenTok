package com.bytedance.android.livesdk.model;

import X.03EW;
import X.0P1s;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class RoomStats implements 0P1s {

    @03EW("comment_count")
    public long commentCount;

    @03EW("enter_count")
    public int enterCount;

    @03EW("follow_count")
    public int followCount;

    @03EW("gift_uv_count")
    public int giftUVCount;

    @03EW("id")
    public long id;

    @03EW("id_str")
    public String idStr;

    @03EW("replay_viewers")
    public int replayViewers;

    @03EW("room_follow_count")
    public long roomFollowCount;

    @03EW("share_count")
    public int shareCount;

    @03EW("fan_ticket")
    public long ticket;

    @03EW("total_user")
    public int totalUser;

    @03EW("watch_user_count")
    public long watchUserCount;

    @03EW("watermelon")
    public int watermelon;
    public final int INT_32 = 32;
    public final int INT_31 = 31;

    public static RoomStats from(0P1s r3) {
        if (r3 == null) {
            return null;
        }
        if (r3 instanceof RoomStats) {
            Gson gson = new Gson();
            return (RoomStats) GsonProtectorUtils.fromJson(gson, GsonProtectorUtils.toJson(gson, r3), RoomStats.class);
        }
        RoomStats roomStats = new RoomStats();
        roomStats.initWith(r3);
        return roomStats;
    }

    private void initWith(0P1s r3) {
        this.id = r3.getId();
        this.ticket = r3.getTicket();
        this.totalUser = r3.getTotalUser();
        this.followCount = r3.getFollowCount();
        this.giftUVCount = r3.getGiftUVCount();
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        RoomStats roomStats = (RoomStats) obj;
        if (this.id != roomStats.id || this.ticket != roomStats.ticket || this.followCount != roomStats.followCount || this.giftUVCount != roomStats.giftUVCount) {
            return false;
        }
        String str = this.idStr;
        if (str != null) {
            if (!str.equals(roomStats.idStr)) {
                return false;
            }
        } else if (roomStats.idStr != null) {
            return false;
        }
        return this.totalUser == roomStats.totalUser;
    }

    public int getEnterCount() {
        return this.enterCount;
    }

    public int getFollowCount() {
        return this.followCount;
    }

    public int getGiftUVCount() {
        return this.giftUVCount;
    }

    public long getId() {
        return this.id;
    }

    public String getIdStr() {
        return this.idStr;
    }

    public int getShareCount() {
        return this.shareCount;
    }

    public long getTicket() {
        return this.ticket;
    }

    public int getTotalUser() {
        return this.totalUser;
    }

    public int getWatermelon() {
        return this.watermelon;
    }

    public int hashCode() {
        long j = this.id;
        int i = ((int) (j ^ (j >>> 32))) * 31;
        long j2 = this.ticket;
        int i2 = (((((((i + ((int) ((j2 >>> 32) ^ j2))) * 31) + this.totalUser) * 31) + this.followCount) * 31) + this.giftUVCount) * 31;
        String str = this.idStr;
        return i2 + (str != null ? str.hashCode() : 0);
    }

    public void setEnterCount(int i) {
        this.enterCount = i;
    }

    public void setFollowCount(int i) {
        this.followCount = i;
    }

    public void setGiftUVCount(int i) {
        this.giftUVCount = i;
    }

    public void setId(long j) {
        this.id = j;
    }

    public void setIdStr(String str) {
        this.idStr = str;
    }

    public void setShareCount(int i) {
        this.shareCount = i;
    }

    public void setTicket(long j) {
        this.ticket = j;
    }

    public void setTotalUser(int i) {
        this.totalUser = i;
    }

    public void setWatermelon(int i) {
        this.watermelon = i;
    }
}
