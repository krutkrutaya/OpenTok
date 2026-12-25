package com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.message;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public abstract class DualBaseMessage {

    @03EW("is_need_ack")
    public boolean isNeedAck;

    @03EW("id")
    public long id = -1;

    @03EW("resume_timestamp_millsec")
    public long resumeTimestampMillsec = -1;

    public abstract int LIZ();
}
