package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.ArrayList;
import java.util.List;
import webcast.data.EventUserInfo;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RoomEventMessage extends 0BEM {

    @03EW("config_opt")
    public int configOpt;

    @03EW("event_id")
    public long eventId;

    @03EW("event_user_info")
    public List<EventUserInfo> eventUserInfo;

    @03EW("pos_x")
    public String posX;

    @03EW("pos_y")
    public String posY;

    @03EW("start_time")
    public long startTime;

    @03EW("subscribed_count")
    public long subscribedCount;

    @03EW("title")
    public String title;

    public RoomEventMessage() {
        ((BaseMessage) this).type = C0KEG.ROOM_EVENT_MESSAGE;
        this.title = "";
        this.posX = "";
        this.posY = "";
        this.eventUserInfo = new ArrayList();
    }
}
