package com.tiktok.raven.data;

import X.03EW;
import X.InterfaceC233106mP;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class RavenComponentBaseModel implements Serializable {

    @03EW("events")
    public final Events events;

    @03EW("page_info")
    public PageInfo pageInfo;

    public RavenComponentBaseModel() {
        this(null, null);
    }

    public RavenComponentBaseModel(Events events, PageInfo pageInfo) {
        this.events = events;
        this.pageInfo = pageInfo;
    }

    @InterfaceC233106mP
    public static /* synthetic */ void getEvents$annotations() {
    }

    @InterfaceC233106mP
    public static /* synthetic */ void getPageInfo$annotations() {
    }

    public final Events getEvents() {
        return this.events;
    }

    public final PageInfo getPageInfo() {
        return this.pageInfo;
    }

    public final void setPageInfo(PageInfo pageInfo) {
        this.pageInfo = pageInfo;
    }
}
