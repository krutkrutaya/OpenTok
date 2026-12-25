package com.ss.android.ugc.aweme.wavepublish.monitor.callback;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PublishNodeTimeout {
    public static final int $stable = 0;

    @03EW("node_name")
    public final String nodeName;

    @03EW("timeout_setting")
    public final int timeoutSetting;

    public PublishNodeTimeout(String str, int i) {
        this.nodeName = str;
        this.timeoutSetting = i;
    }
}
