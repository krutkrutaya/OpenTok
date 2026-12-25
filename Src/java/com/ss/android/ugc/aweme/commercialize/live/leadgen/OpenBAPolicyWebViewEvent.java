package com.ss.android.ugc.aweme.commercialize.live.leadgen;

import X.03EW;
import X.C345907Az;
import com.ss.android.ugc.governance.eventbus.IEvent;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class OpenBAPolicyWebViewEvent implements IEvent {

    @03EW("schema")
    public final String schema;

    @03EW("title")
    public final String title;

    public OpenBAPolicyWebViewEvent(String str, String str2) {
        this.schema = str;
        this.title = str2;
    }

    public final /* synthetic */ IEvent post() {
        C345907Az.LIZ(this);
        return this;
    }

    public final /* synthetic */ IEvent postSticky() {
        C345907Az.LIZIZ(this);
        return this;
    }
}
