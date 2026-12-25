package com.ss.android.ugc.aweme.inbox.bulletin.pat.data;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinPatInteractionDisplay {
    public static final int $stable = 0;

    @03EW("cid")
    public final Long cid;

    @03EW("from_avatar_url")
    public final String fromAvatarUrl;

    @03EW("from_id")
    public final Long fromId;

    @03EW("from_nickname")
    public final String fromNickname;

    @03EW("history_count")
    public final Long historyCount;

    @03EW("last_interaction_time")
    public final Long lastInteractionTime;

    @03EW("to_avatar_url")
    public final String toAvatarUrl;

    @03EW("to_id")
    public final Long toId;

    @03EW("to_nickname")
    public final String toNickname;

    public BulletinPatInteractionDisplay() {
        this(null, null, null, null, null, null, null, null, null);
    }

    public BulletinPatInteractionDisplay(String str, String str2, Long l, Long l2, Long l3, Long l4, String str3, String str4, Long l5) {
        this.fromNickname = str;
        this.fromAvatarUrl = str2;
        this.historyCount = l;
        this.lastInteractionTime = l2;
        this.fromId = l3;
        this.toId = l4;
        this.toNickname = str3;
        this.toAvatarUrl = str4;
        this.cid = l5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BulletinPatInteractionDisplay)) {
            return false;
        }
        BulletinPatInteractionDisplay bulletinPatInteractionDisplay = (BulletinPatInteractionDisplay) obj;
        return Intrinsics.LJI(this.fromNickname, bulletinPatInteractionDisplay.fromNickname) && Intrinsics.LJI(this.fromAvatarUrl, bulletinPatInteractionDisplay.fromAvatarUrl) && Intrinsics.LJI(this.historyCount, bulletinPatInteractionDisplay.historyCount) && Intrinsics.LJI(this.lastInteractionTime, bulletinPatInteractionDisplay.lastInteractionTime) && Intrinsics.LJI(this.fromId, bulletinPatInteractionDisplay.fromId) && Intrinsics.LJI(this.toId, bulletinPatInteractionDisplay.toId) && Intrinsics.LJI(this.toNickname, bulletinPatInteractionDisplay.toNickname) && Intrinsics.LJI(this.toAvatarUrl, bulletinPatInteractionDisplay.toAvatarUrl) && Intrinsics.LJI(this.cid, bulletinPatInteractionDisplay.cid);
    }

    public int hashCode() {
        String str = this.fromNickname;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.fromAvatarUrl;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l = this.historyCount;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.lastInteractionTime;
        int iHashCode4 = (iHashCode3 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.fromId;
        int iHashCode5 = (iHashCode4 + (l3 == null ? 0 : l3.hashCode())) * 31;
        Long l4 = this.toId;
        int iHashCode6 = (iHashCode5 + (l4 == null ? 0 : l4.hashCode())) * 31;
        String str3 = this.toNickname;
        int iHashCode7 = (iHashCode6 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.toAvatarUrl;
        int iHashCode8 = (iHashCode7 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Long l5 = this.cid;
        return iHashCode8 + (l5 != null ? l5.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinPatInteractionDisplay(fromNickname=");
        sbLIZ.append(this.fromNickname);
        sbLIZ.append(", fromAvatarUrl=");
        sbLIZ.append(this.fromAvatarUrl);
        sbLIZ.append(", historyCount=");
        sbLIZ.append(this.historyCount);
        sbLIZ.append(", lastInteractionTime=");
        sbLIZ.append(this.lastInteractionTime);
        sbLIZ.append(", fromId=");
        sbLIZ.append(this.fromId);
        sbLIZ.append(", toId=");
        sbLIZ.append(this.toId);
        sbLIZ.append(", toNickname=");
        sbLIZ.append(this.toNickname);
        sbLIZ.append(", toAvatarUrl=");
        sbLIZ.append(this.toAvatarUrl);
        sbLIZ.append(", cid=");
        sbLIZ.append(this.cid);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
