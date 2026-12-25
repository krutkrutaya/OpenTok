package com.bytedance.android.livesdk.chatroom.interact.model;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.model.interact.OptPairInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BattleOptPair {

    @03EW("invite_block_reason")
    public int inviteBlockReason;

    @03EW("opt_pair_info")
    public OptPairInfo optPairInfo;

    @03EW("play_type")
    public int playType;

    @03EW("show_view_button")
    public boolean showViewButton;

    @03EW("self_team_room_list")
    public List<Room> selfTeamRoomList = new ArrayList();

    @03EW("rival_team_room_list")
    public List<Room> rivalTeamRoomList = new ArrayList();

    @03EW("is_in_linkmic")
    public Map<Long, Boolean> isInLinkmic = new LinkedHashMap();

    @03EW("request_room_list")
    public List<Long> requestRoomList = new ArrayList();

    @03EW("request_room_list_str")
    public List<String> requestRoomListStr = new ArrayList();
}
