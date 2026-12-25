package com.bytedance.android.livesdk.model.message.tracking;

import X.0BEM;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class IdReasonMessage extends IdMessage {
    public final String reason;

    public IdReasonMessage(String str, boolean z, long j, String str2) {
        super(str, z, j);
        this.reason = str2;
    }

    public static IdReasonMessage from(0BEM r5, String str) {
        return new IdReasonMessage(r5.getMessageType().getWsMethod(), r5.isLocalInsertMsg, r5.getMessageId(), str);
    }
}
