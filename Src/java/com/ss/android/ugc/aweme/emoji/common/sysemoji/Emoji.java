package com.ss.android.ugc.aweme.emoji.common.sysemoji;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class Emoji implements Serializable {

    @03EW("business")
    public int business;

    @03EW("emoji")
    public List<String> emoji;

    @03EW("group")
    public String group;

    @03EW("ios")
    public String ios = "";

    @03EW("and")
    public String and = "";

    public final String getAnd() {
        return this.and;
    }

    public final int getBusiness() {
        return this.business;
    }

    public final List<String> getEmoji() {
        return this.emoji;
    }

    public final String getGroup() {
        return this.group;
    }

    public final String getIos() {
        return this.ios;
    }

    public final void setAnd(String str) {
        this.and = str;
    }

    public final void setBusiness(int i) {
        this.business = i;
    }

    public final void setEmoji(List<String> list) {
        this.emoji = list;
    }

    public final void setGroup(String str) {
        this.group = str;
    }

    public final void setIos(String str) {
        this.ios = str;
    }
}
