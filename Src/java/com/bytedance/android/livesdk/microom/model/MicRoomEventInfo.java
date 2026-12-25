package com.bytedance.android.livesdk.microom.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class MicRoomEventInfo implements Serializable {

    @03EW("avatar_list")
    public List<? extends ImageModel> avatarList;

    @03EW("event_name")
    public String eventName;

    @03EW("show_list_url")
    public String showListUrl;

    public MicRoomEventInfo() {
        this("", "", null);
    }

    public MicRoomEventInfo(String str, String str2, List<? extends ImageModel> list) {
        this.showListUrl = str;
        this.eventName = str2;
        this.avatarList = list;
    }

    public final void setAvatarList(List<? extends ImageModel> list) {
        this.avatarList = list;
    }

    public final void setEventName(String str) {
        this.eventName = str;
    }

    public final void setShowListUrl(String str) {
        this.showListUrl = str;
    }
}
