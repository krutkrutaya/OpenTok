package com.ss.android.ugc.aweme.innerpush.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PushWrapper implements Serializable {

    @03EW("group_id")
    public long gid;

    @03EW("push_show_type")
    public int pushShowType;

    @03EW("id")
    public long rid;

    @03EW("open_url")
    public String openUrl = "";

    @03EW("image_url")
    public String imageUrl = "";

    @03EW("extra_str")
    public String extraStr = "";

    @03EW("title")
    public String title = "";

    @03EW("text")
    public String content = "";

    public final String getContent() {
        return this.content;
    }

    public final String getExtraStr() {
        return this.extraStr;
    }

    public final long getGid() {
        return this.gid;
    }

    public final String getImageUrl() {
        return this.imageUrl;
    }

    public final String getOpenUrl() {
        return this.openUrl;
    }

    public final int getPushShowType() {
        return this.pushShowType;
    }

    public final long getRid() {
        return this.rid;
    }

    public final String getTitle() {
        return this.title;
    }

    public final void setContent(String str) {
        this.content = str;
    }

    public final void setExtraStr(String str) {
        this.extraStr = str;
    }

    public final void setGid(long j) {
        this.gid = j;
    }

    public final void setImageUrl(String str) {
        this.imageUrl = str;
    }

    public final void setOpenUrl(String str) {
        this.openUrl = str;
    }

    public final void setPushShowType(int i) {
        this.pushShowType = i;
    }

    public final void setRid(long j) {
        this.rid = j;
    }

    public final void setTitle(String str) {
        this.title = str;
    }
}
