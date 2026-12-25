package com.ss.android.ugc.aweme.im.common.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class TypingStatusConfig {

    @03EW("display_interval")
    public final long displayInterval;

    @03EW("send_interval")
    public final long sendInterval;

    @03EW("send_typing_indicator")
    public final boolean sendTypingIndicator;

    public TypingStatusConfig(long j, long j2, boolean z) {
        this.displayInterval = j;
        this.sendInterval = j2;
        this.sendTypingIndicator = z;
    }
}
