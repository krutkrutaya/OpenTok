package com.bytedance.android.livesdk.chatroom.interact.model;

import X.03EW;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SearchRivalsResponse {

    @03EW("data")
    public ResponseData data;

    public static final class Cell {

        @03EW("cell_type")
        public int cellType;

        @03EW("room")
        public Room room;
    }

    public static final class ResponseData {

        @03EW("has_more")
        public boolean hasMore;

        @03EW("next_offset")
        public int nextOffset;

        @03EW("cell_list")
        public List<Cell> cellList = new ArrayList();

        @03EW("rival_extra_infos")
        public Map<Long, RivalExtraInfo> rivalExtraInfos = new LinkedHashMap();

        @03EW("search_id")
        public String searchId = "";

        @03EW("rival_user_to_extra_infos")
        public Map<Long, RivalExtraInfo> rivalUserToExtraInfos = new LinkedHashMap();
    }
}
