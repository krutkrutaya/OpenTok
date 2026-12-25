package com.ss.android.ugc.aweme.widget.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class AppWidgetStruct {

    @03EW("ch_info")
    public List<ChallengeStruct> challengeStructList;

    @03EW("cursor")
    public long cursor;

    @03EW("status_code")
    public int statusCode;

    @03EW("status_msg")
    public String statusMsg;

    public AppWidgetStruct(int i, String str, long j, List<ChallengeStruct> list) {
        this.statusCode = i;
        this.statusMsg = str;
        this.cursor = j;
        this.challengeStructList = list;
    }

    public final List<ChallengeStruct> getChallengeStructList() {
        return this.challengeStructList;
    }

    public final long getCursor() {
        return this.cursor;
    }

    public final int getStatusCode() {
        return this.statusCode;
    }

    public final String getStatusMsg() {
        return this.statusMsg;
    }

    public final void setChallengeStructList(List<ChallengeStruct> list) {
        this.challengeStructList = list;
    }

    public final void setCursor(long j) {
        this.cursor = j;
    }

    public final void setStatusCode(int i) {
        this.statusCode = i;
    }

    public final void setStatusMsg(String str) {
        this.statusMsg = str;
    }
}
