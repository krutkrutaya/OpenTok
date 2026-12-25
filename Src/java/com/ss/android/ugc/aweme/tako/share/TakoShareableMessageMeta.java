package com.ss.android.ugc.aweme.tako.share;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoShareableMessageMeta {
    public static final int $stable = 0;
    public final boolean isBot;
    public final boolean isFinished;
    public final boolean isHidden;
    public final boolean isSelf;
    public final boolean isVideoGenerating;
    public final String msgId;
    public final int msgType;
    public final String replyUuid;
    public final boolean shouldDegradeToFallback;
    public final String uuid;

    public TakoShareableMessageMeta(String str, String str2, String str3, boolean z, boolean z2, boolean z3, int i, boolean z4, boolean z5, boolean z6) {
        this.msgId = str;
        this.uuid = str2;
        this.replyUuid = str3;
        this.isSelf = z;
        this.isBot = z2;
        this.isHidden = z3;
        this.msgType = i;
        this.isFinished = z4;
        this.isVideoGenerating = z5;
        this.shouldDegradeToFallback = z6;
    }

    public final String getMsgId() {
        return this.msgId;
    }

    public final int getMsgType() {
        return this.msgType;
    }

    public final String getReplyUuid() {
        return this.replyUuid;
    }

    public final boolean getShouldDegradeToFallback() {
        return this.shouldDegradeToFallback;
    }

    public final String getUuid() {
        return this.uuid;
    }

    public final boolean isBot() {
        return this.isBot;
    }

    public final boolean isFinished() {
        return this.isFinished;
    }

    public final boolean isHidden() {
        return this.isHidden;
    }

    public final boolean isSelf() {
        return this.isSelf;
    }

    public final boolean isVideoGenerating() {
        return this.isVideoGenerating;
    }
}
