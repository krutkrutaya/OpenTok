package com.ss.android.ugc.aweme.tako.ccl.calendar;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EventTarget {

    @03EW("event_fingerprint")
    public final String eventFingerprint;

    @03EW("event_id")
    public final String eventId;

    @03EW("scope")
    public final String scope;

    public EventTarget() {
        this("", null, null);
    }

    public EventTarget(String str, String str2, String str3) {
        this.eventId = str;
        this.eventFingerprint = str2;
        this.scope = str3;
    }
}
