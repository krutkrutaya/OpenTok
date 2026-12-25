package com.ss.android.ugc.aweme.hangout.component.interact.model;

import X.02y4;
import X.03EW;
import com.bytedance.android.live.liveinteract.multilive.social.model.RecommendedRoom;
import com.bytedance.android.livesdk.signaling.model.BaseDownlinkData;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MultiTopLiveRoomMatchScene$DownLinkRoomMatchData extends BaseDownlinkData {
    public static final int $stable = 8;

    @03EW("recommended_room")
    public RecommendedRoom recommendedRoom;

    @03EW("req_id")
    public String reqId;

    @03EW("source")
    public String source;

    @03EW("status")
    public int status;

    public MultiTopLiveRoomMatchScene$DownLinkRoomMatchData() {
        this(null, 0, "", "");
    }

    public MultiTopLiveRoomMatchScene$DownLinkRoomMatchData(RecommendedRoom recommendedRoom, int i, String str, String str2) {
        this.recommendedRoom = recommendedRoom;
        this.status = i;
        this.reqId = str;
        this.source = str2;
    }

    public final RecommendedRoom component1() {
        return this.recommendedRoom;
    }

    public final int component2() {
        return this.status;
    }

    public final String component3() {
        return this.reqId;
    }

    public final String component4() {
        return this.source;
    }

    public final MultiTopLiveRoomMatchScene$DownLinkRoomMatchData copy(RecommendedRoom recommendedRoom, int i, String str, String str2) {
        return new MultiTopLiveRoomMatchScene$DownLinkRoomMatchData(recommendedRoom, i, str, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MultiTopLiveRoomMatchScene$DownLinkRoomMatchData)) {
            return false;
        }
        MultiTopLiveRoomMatchScene$DownLinkRoomMatchData multiTopLiveRoomMatchScene$DownLinkRoomMatchData = (MultiTopLiveRoomMatchScene$DownLinkRoomMatchData) obj;
        return Intrinsics.LJI(this.recommendedRoom, multiTopLiveRoomMatchScene$DownLinkRoomMatchData.recommendedRoom) && this.status == multiTopLiveRoomMatchScene$DownLinkRoomMatchData.status && Intrinsics.LJI(this.reqId, multiTopLiveRoomMatchScene$DownLinkRoomMatchData.reqId) && Intrinsics.LJI(this.source, multiTopLiveRoomMatchScene$DownLinkRoomMatchData.source);
    }

    public int hashCode() {
        RecommendedRoom recommendedRoom = this.recommendedRoom;
        return ((((((recommendedRoom == null ? 0 : recommendedRoom.hashCode()) * 31) + this.status) * 31) + this.reqId.hashCode()) * 31) + this.source.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DownLinkRoomMatchData(recommendedRoom=");
        sbLIZ.append(this.recommendedRoom);
        sbLIZ.append(", status=");
        sbLIZ.append(this.status);
        sbLIZ.append(", reqId=");
        sbLIZ.append(this.reqId);
        sbLIZ.append(", source=");
        sbLIZ.append(this.source);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
