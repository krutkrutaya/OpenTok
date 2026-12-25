package webcast.data.multi_guest_play;

import X.00fM;
import X.03EW;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class GuestShowdownContent {

    @03EW("channel_id")
    public long channelId;

    @03EW("party_start_time")
    public long partyStartTime;

    @03EW("play_config")
    public GuestShowdownConfig playConfig;

    @03EW("play_id")
    public long playId;

    @03EW("play_status")
    public int playStatus;

    @03EW("punishment_start_time")
    public long punishmentStartTime;

    @03EW("room_id")
    public long roomId;

    @03EW("running_step")
    public int runningStep;

    @03EW("version")
    public long version;

    @03EW("running_play_users")
    public List<GuestShowdownUser> runningPlayUsers = new ArrayList();

    @03EW("leave_play_users")
    public List<GuestShowdownUser> leavePlayUsers = new ArrayList();

    @03EW("stream_id")
    public String streamId = "";

    @03EW("contributors")
    public List<Long> contributors = new ArrayList();

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.LJI(GuestShowdownContent.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        GuestShowdownContent guestShowdownContent = (GuestShowdownContent) obj;
        return this.roomId == guestShowdownContent.roomId && this.channelId == guestShowdownContent.channelId && this.playId == guestShowdownContent.playId && this.playStatus == guestShowdownContent.playStatus && this.version == guestShowdownContent.version && this.partyStartTime == guestShowdownContent.partyStartTime && this.punishmentStartTime == guestShowdownContent.punishmentStartTime && Intrinsics.LJI(this.playConfig, guestShowdownContent.playConfig) && Intrinsics.LJI(this.runningPlayUsers, guestShowdownContent.runningPlayUsers) && Intrinsics.LJI(this.leavePlayUsers, guestShowdownContent.leavePlayUsers) && Intrinsics.LJI(this.streamId, guestShowdownContent.streamId) && this.runningStep == guestShowdownContent.runningStep;
    }

    public final int hashCode() {
        int iS2 = ((((((((((((00fM.S2(this.roomId) * 31) + 00fM.S2(this.channelId)) * 31) + 00fM.S2(this.playId)) * 31) + this.playStatus) * 31) + 00fM.S2(this.version)) * 31) + 00fM.S2(this.partyStartTime)) * 31) + 00fM.S2(this.punishmentStartTime)) * 31;
        GuestShowdownConfig guestShowdownConfig = this.playConfig;
        return ((((((((iS2 + (guestShowdownConfig != null ? guestShowdownConfig.hashCode() : 0)) * 31) + this.runningPlayUsers.hashCode()) * 31) + this.leavePlayUsers.hashCode()) * 31) + this.streamId.hashCode()) * 31) + this.runningStep;
    }
}
