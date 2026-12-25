package com.bytedance.android.livesdk.chatroom.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.message.common.Text;
import webcast.data.UserIdentity;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class ChatResult {

    @03EW("background_image")
    public ImageModel background;

    @03EW("comment_tray")
    public CommentTray commentTray;

    @03EW("content")
    public String content;

    @03EW("content_language")
    public String contentLanguage;

    @03EW("display_text")
    public Text displayText;

    @03EW("fullscreen_text_color")
    public String fullScreenTextColor;

    @03EW("id")
    public long id;

    @03EW("msg_id")
    public long msgId;

    @03EW("user")
    public User user;

    @03EW("user_identity")
    public UserIdentity userIdentity;

    public ImageModel getBackground() {
        return this.background;
    }

    public CommentTray getCommentTray() {
        return this.commentTray;
    }

    public String getContent() {
        return this.content;
    }

    public String getContentLanguage() {
        return this.contentLanguage;
    }

    public Text getDisplayText() {
        return this.displayText;
    }

    public String getFullScreenTextColor() {
        return this.fullScreenTextColor;
    }

    public long getId() {
        return this.id;
    }

    public long getMsgId() {
        return this.msgId;
    }

    public User getUser() {
        return this.user;
    }

    public void setBackground(ImageModel imageModel) {
        this.background = imageModel;
    }

    public void setCommentTray(CommentTray commentTray) {
        this.commentTray = commentTray;
    }

    public void setContent(String str) {
        this.content = str;
    }

    public void setDisplayText(Text text) {
        this.displayText = text;
    }

    public void setFullScreenTextColor(String str) {
        this.fullScreenTextColor = str;
    }

    public void setId(long j) {
        this.id = j;
    }

    public void setMsgId(long j) {
        this.msgId = j;
    }

    public void setUser(User user) {
        this.user = user;
    }
}
