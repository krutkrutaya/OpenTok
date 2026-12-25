package com.bytedance.android.livesdk.chatroom.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RoomStatShow {

    @03EW("postition_list")
    public List<PositionData> postitionList = new ArrayList();

    public static final class PositionData {

        @03EW("position")
        public int position;

        @03EW("room_stat")
        public RoomStat roomStat;
    }
}
