package com.bytedance.android.livesdk.chatroom.banner.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ExpandParam {

    @03EW("ExpandRound")
    public final int expandRound;

    @03EW("ExpandPercent")
    public final int progressPercent;

    public ExpandParam() {
        this(1, 10);
    }

    public ExpandParam(int i, int i2) {
        this.expandRound = i;
        this.progressPercent = i2;
    }
}
