package com.bytedance.android.livesdk.chatroom.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class CheckRoomIdResponse {

    @03EW("data")
    public List<ResponseData> data = new ArrayList();

    @03EW("extra")
    public ResponseExtra extra;

    public static final class FilterInfoData {

        @03EW("is_filtered")
        public boolean isFiltered;

        @03EW("reason")
        public String reason = "";
    }

    public static final class ResponseData {

        @03EW("filter_info")
        public FilterInfoData filterInfo;

        @03EW("room_id")
        public long roomId;

        @03EW("room_id_str")
        public String roomIdStr = "";
    }

    public static final class ResponseExtra {

        @03EW("now")
        public long now;
    }
}
