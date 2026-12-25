package com.bytedance.android.livesdk.model.message.tracking;

import X.0BEM;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class IdMessage extends EventTrackingMessage {
    public final long messageId;

    public IdMessage(String str, boolean z, long j) {
        super(str, z);
        this.messageId = j;
    }

    public static IdMessage from(0BEM r5) {
        return new IdMessage(r5.getMessageType().getWsMethod(), !r5.isLocalInsertMsg, r5.getMessageId());
    }
}
