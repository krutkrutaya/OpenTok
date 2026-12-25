package com.ss.android.ugc.aweme.pipo.common.slogger;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PipoSLogMessage {

    @03EW("action")
    public final String action;

    @03EW("event")
    public final String event;

    @03EW("data")
    public final Object msgContent;

    public PipoSLogMessage() {
        this(null, null, null);
    }

    public PipoSLogMessage(String str, String str2, Object obj) {
        this.action = str;
        this.event = str2;
        this.msgContent = obj;
    }
}
