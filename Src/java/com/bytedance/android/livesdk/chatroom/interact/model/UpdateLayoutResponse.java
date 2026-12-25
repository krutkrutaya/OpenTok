package com.bytedance.android.livesdk.chatroom.interact.model;

import X.03EW;
import tikcast.linkmic.common.LayoutData;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class UpdateLayoutResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("cross_room_layout")
        public LayoutData crossRoomLayout;
    }
}
