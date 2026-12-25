package com.bytedance.android.live.interact;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class MultiGuestLiveEvent implements Serializable {

    @03EW("customActionItems")
    public List<String> customActionItems;

    @03EW("eventID")
    public String eventID;

    @03EW("host")
    public String host;

    @03EW("internalURL")
    public String internalURL;

    @03EW("isAnchor")
    public String isAnchor;

    @03EW("organizer")
    public String organizer;

    @03EW("shareURL")
    public String shareURL;

    @03EW("showsIMForActivity")
    public Boolean showsIMForActivity = Boolean.TRUE;

    @03EW("startTime")
    public String startTime;

    @03EW("title")
    public String title;

    @03EW("track_info")
    public String trackInfo;

    public final List<String> getCustomActionItems() {
        return this.customActionItems;
    }

    public final String getEventID() {
        return this.eventID;
    }

    public final String getHost() {
        return this.host;
    }

    public final String getInternalURL() {
        return this.internalURL;
    }

    public final String getOrganizer() {
        return this.organizer;
    }

    public final String getShareURL() {
        return this.shareURL;
    }

    public final Boolean getShowsIMForActivity() {
        return this.showsIMForActivity;
    }

    public final String getStartTime() {
        return this.startTime;
    }

    public final String getTitle() {
        return this.title;
    }

    public final String getTrackInfo() {
        return this.trackInfo;
    }

    public final String isAnchor() {
        return this.isAnchor;
    }

    public final void setAnchor(String str) {
        this.isAnchor = str;
    }

    public final void setCustomActionItems(List<String> list) {
        this.customActionItems = list;
    }

    public final void setEventID(String str) {
        this.eventID = str;
    }

    public final void setHost(String str) {
        this.host = str;
    }

    public final void setInternalURL(String str) {
        this.internalURL = str;
    }

    public final void setOrganizer(String str) {
        this.organizer = str;
    }

    public final void setShareURL(String str) {
        this.shareURL = str;
    }

    public final void setShowsIMForActivity(Boolean bool) {
        this.showsIMForActivity = bool;
    }

    public final void setStartTime(String str) {
        this.startTime = str;
    }

    public final void setTitle(String str) {
        this.title = str;
    }

    public final void setTrackInfo(String str) {
        this.trackInfo = str;
    }
}
