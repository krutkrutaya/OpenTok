package com.bytedance.android.livesdk.chatroom.interact.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.OptPairInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.RoomLinkInfo;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MGetUserLinkmicStatusResponse {

    @03EW("data")
    public ResponseData data;

    @03EW("extra")
    public Extra extra;

    public static final class Extra {

        @03EW("log_id")
        public String logId = "";
    }

    public static final class LinkmicStatus {

        @03EW("block_reason")
        public int blockReason;

        @03EW("cohost_layout_mode")
        public int cohostLayoutMode;

        @03EW("detail_block_reason")
        public int detailBlockReason;

        @03EW("linker_info")
        public LinkerInfo linkerInfo;

        @03EW("opt_pair_info")
        public OptPairInfo optPairInfo;

        @03EW("play_type")
        public int playType;

        @03EW("reserve_info")
        public RivalExtraInfo.ReserveInfo reserveInfo;
    }

    public static final class OptPairLinkmicStatus {

        @03EW("block_reason")
        public int blockReason;

        @03EW("is_in_linkmic")
        public Map<Long, Boolean> isInLinkmic;

        @03EW("opt_pair_info")
        public OptPairInfo optPairInfo;

        @03EW("play_type")
        public int playType;

        @03EW("request_room_list")
        public List<Long> requestRoomList;

        @03EW("request_room_list_str")
        public List<String> requestRoomListStr;

        @03EW("show_view_button")
        public boolean showViewButton;
    }

    public static final class RemindStatus {

        @03EW("can_remind")
        public boolean canRemind;

        @03EW("is_online")
        public boolean isOnline;

        @03EW("reason")
        public int reason;
    }

    public static final class ResponseData {

        @03EW("duplicate_opt_pair_status_list")
        public List<OptPairLinkmicStatus> duplicateOptPairStatusList;

        @03EW("linkmic_status_map")
        public Map<Long, LinkmicStatus> linkmicStatusMap;

        @03EW("new_rivals_room")
        public List<RivalsRoom> newRivalsRoom;

        @03EW("opt_pair_linkmic_status")
        public Map<Long, OptPairLinkmicStatus> optPairLinkmicStatus;

        @03EW("rivals_extra_info")
        public Map<Long, RivalExtraInfo> rivalsExtraInfo;

        @03EW("rivals_room_info")
        public Map<Long, RivalsRoom> rivalsRoomInfo;

        @03EW("room_info")
        public Map<Long, Room> roomInfo;

        @03EW("status_text_type")
        public int statusTextType;

        @03EW("user_remind_status")
        public Map<Long, RemindStatus> userRemindStatus;

        @03EW("refresh_session_id")
        public String refreshSessionId = "";

        @03EW("status_text")
        public String statusText = "";
    }

    public static final class RivalsRoom {

        @03EW("cover")
        public ImageModel cover;

        @03EW("id")
        public long id;

        @03EW("link_mic")
        public RoomLinkInfo linkMic;

        @03EW("owner")
        public User owner;

        @03EW("start_time")
        public long startTime;

        @03EW("user_count")
        public long userCount;

        @03EW("with_linkmic")
        public boolean withLinkmic;

        @03EW("id_str")
        public String idStr = "";

        @03EW("title")
        public String title = "";
    }
}
