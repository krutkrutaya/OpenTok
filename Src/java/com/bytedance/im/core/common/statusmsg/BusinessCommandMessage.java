package com.bytedance.im.core.common.statusmsg;

import X.03EW;
import X.AbstractC12820Mcc;
import X.C13010Mcv;
import com.bytedance.im.core.proto.status_message.StatusMessage;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class BusinessCommandMessage {

    @03EW("content")
    public String content;

    @03EW("contentPb")
    public final ByteString contentPb;

    @03EW("conversationId")
    public final String conversationId;

    @03EW("conversationType")
    public final int conversationType;

    @03EW("createTime")
    public final long createTime;

    @03EW("ext")
    public final Map<String, String> ext;

    @03EW("logId")
    public final String logId;

    @03EW("messageSource")
    public final int messageSource;

    @03EW("messageType")
    public final int messageType;

    @03EW("onResult")
    public final Function1<AbstractC12820Mcc, Unit> onResult;

    @03EW("scene")
    public final String scene;

    @03EW("statusMessage")
    public final StatusMessage statusMessage;

    @03EW("uniqueId")
    public final String uniqueId;

    public BusinessCommandMessage() {
        this(0, null, 0, 0, null, null, null, 0L, null, null, null, null, new C13010Mcv());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public BusinessCommandMessage(int i, String str, int i2, int i3, String str2, ByteString byteString, String str3, long j, Map<String, String> map, String str4, StatusMessage statusMessage, String str5, Function1<? super AbstractC12820Mcc, Unit> function1) {
        this.conversationType = i;
        this.conversationId = str;
        this.messageSource = i2;
        this.messageType = i3;
        this.uniqueId = str2;
        this.contentPb = byteString;
        this.scene = str3;
        this.createTime = j;
        this.ext = map;
        this.logId = str4;
        this.statusMessage = statusMessage;
        this.content = str5;
        this.onResult = function1;
    }

    public final String getContent() {
        return this.content;
    }

    public final ByteString getContentPb() {
        return this.contentPb;
    }

    public final String getConversationId() {
        return this.conversationId;
    }

    public final int getConversationType() {
        return this.conversationType;
    }

    public final long getCreateTime() {
        return this.createTime;
    }

    public final Map<String, String> getExt() {
        return this.ext;
    }

    public final String getLogId() {
        return this.logId;
    }

    public final int getMessageSource() {
        return this.messageSource;
    }

    public final int getMessageType() {
        return this.messageType;
    }

    public final Function1<AbstractC12820Mcc, Unit> getOnResult() {
        return this.onResult;
    }

    public final String getScene() {
        return this.scene;
    }

    public final StatusMessage getStatusMessage() {
        return this.statusMessage;
    }

    public final String getUniqueId() {
        return this.uniqueId;
    }

    public final void setContent(String str) {
        this.content = str;
    }
}
