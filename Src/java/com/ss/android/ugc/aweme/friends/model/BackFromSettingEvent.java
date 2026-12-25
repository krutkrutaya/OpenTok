package com.ss.android.ugc.aweme.friends.model;

import X.07Az;
import com.ss.android.ugc.governance.eventbus.IEvent;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class BackFromSettingEvent implements IEvent {
    public final String enterFrom;

    public BackFromSettingEvent(String str) {
        this.enterFrom = str;
    }

    public final String getEnterFrom() {
        return this.enterFrom;
    }

    public final /* synthetic */ IEvent post() {
        07Az.LIZ(this);
        return this;
    }

    public final /* synthetic */ IEvent postSticky() {
        07Az.LIZIZ(this);
        return this;
    }
}
