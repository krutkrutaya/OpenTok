package webcast.api.battle;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class BattleLeaveLinkmicRequest {

    @C03EW("battle_id")
    public long battleId;

    @C03EW("channel_id")
    public long channelId;

    @C03EW("leave_anchor_id")
    public long leaveAnchorId;

    @C03EW("leave_cur_bitrate")
    public long leaveCurBitrate;

    @C03EW("leave_is_background")
    public long leaveIsBackground;

    @C03EW("leave_network_quality")
    public long leaveNetworkQuality;

    @C03EW("leave_scene")
    public int leaveScene;

    @C03EW("leave_source")
    public String leaveSource = _UrlKt.FRAGMENT_ENCODE_SET;
}
