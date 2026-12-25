package com.ss.android.ugc.aweme.notice.api.bean;

import X.03EW;
import android.text.TextUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.message.model.SimpleUser;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class StrangerNoticeMessage {

    @03EW("client_msg_id")
    public long clientMsgId;

    @03EW("content")
    public String content;

    @03EW("create_time")
    public long createTime;

    @03EW("device_id")
    public long deviceId;

    @03EW("ext")
    public String ext;

    @03EW("from_user")
    public SimpleUser fromUser;

    @03EW("msg_type")
    public int msgType;

    @03EW("to_user")
    public SimpleUser toUser;

    public long getClientMsgId() {
        return this.clientMsgId;
    }

    public String getContent() {
        return this.content;
    }

    public long getCreateTime() {
        return this.createTime;
    }

    public long getDeviceId() {
        return this.deviceId;
    }

    public String getExt() {
        return this.ext;
    }

    public SimpleUser getFromUser() {
        return this.fromUser;
    }

    public int getMsgType() {
        return this.msgType;
    }

    public SimpleUser getToUser() {
        return this.toUser;
    }

    public boolean isRecalled() {
        if (TextUtils.isEmpty(this.ext)) {
            return false;
        }
        try {
            return TextUtils.equals("true", (CharSequence) ((HashMap) new Gson().LJI(this.ext, HashMap.class)).get("s:is_recalled"));
        } catch (Exception unused) {
            return false;
        }
    }

    public void setClientMsgId(long j) {
        this.clientMsgId = j;
    }

    public void setContent(String str) {
        this.content = str;
    }

    public void setCreateTime(long j) {
        this.createTime = j;
    }

    public void setDeviceId(long j) {
        this.deviceId = j;
    }

    public void setExt(String str) {
        this.ext = str;
    }

    public void setFromUser(SimpleUser simpleUser) {
        this.fromUser = simpleUser;
    }

    public void setMsgType(int i) {
        this.msgType = i;
    }

    public void setToUser(SimpleUser simpleUser) {
        this.toUser = simpleUser;
    }
}
