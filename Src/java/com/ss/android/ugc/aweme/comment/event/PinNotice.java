package com.ss.android.ugc.aweme.comment.event;

import X.03EW;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class PinNotice {

    @03EW("body")
    public final String body;

    @03EW("pin")
    public final String pin;

    @03EW("title")
    public final String title;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public final int type;

    @03EW("unpin")
    public final String unpin;

    public PinNotice() {
        this(0, "", "", "", "");
    }

    public PinNotice(int i, String str, String str2, String str3, String str4) {
        this.type = i;
        this.title = str;
        this.body = str2;
        this.pin = str3;
        this.unpin = str4;
    }
}
