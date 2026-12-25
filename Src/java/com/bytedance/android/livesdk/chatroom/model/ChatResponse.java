package com.bytedance.android.livesdk.chatroom.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.message.common.Text;
import webcast.data.UserIdentity;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ChatResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("background_image")
        public ImageModel backgroundImage;

        @03EW("comment_tray")
        public CommentTray commentTray;

        @03EW("display_text")
        public Text displayText;

        @03EW("id")
        public long id;

        @03EW("msg_id")
        public long msgId;

        @03EW("user")
        public User user;

        @03EW("user_identity")
        public UserIdentity userIdentity;

        @03EW("content")
        public String content = "";

        @03EW("msg_id_str")
        public String msgIdStr = "";

        @03EW("fullscreen_text_color")
        public String fullscreenTextColor = "";

        @03EW("content_language")
        public String contentLanguage = "";
    }
}
