package com.ss.android.ugc.aweme.discover.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.profile.model.User;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SearchOperation implements Serializable {

    @03EW("banner")
    public UrlModel banner;

    @03EW("activity_id")
    public String cardId;

    @03EW("link_desc")
    public String desc;

    @03EW("doc_id")
    public String docId;
    public boolean isLive;

    @03EW("link_url")
    public String link;

    @03EW("live_type")
    public Integer liveType;
    public boolean recorded;

    @03EW("related_users")
    public List<? extends User> relatedUsers;

    @03EW("scale")
    public Integer scale;

    @03EW("title")
    public String title;

    public SearchOperation(String str, String str2, String str3, UrlModel urlModel, String str4, List<? extends User> list, Integer num, Integer num2, boolean z, boolean z2, String str5) {
        this.title = str;
        this.desc = str2;
        this.link = str3;
        this.banner = urlModel;
        this.cardId = str4;
        this.relatedUsers = list;
        this.scale = num;
        this.liveType = num2;
        this.recorded = z;
        this.isLive = z2;
        this.docId = str5;
    }

    public final boolean isLive() {
        return this.isLive;
    }

    public final boolean isPortraitVideo() {
        Integer num = this.liveType;
        return num == null || num.intValue() != 2;
    }

    public final void setBanner(UrlModel urlModel) {
        this.banner = urlModel;
    }

    public final void setCardId(String str) {
        this.cardId = str;
    }

    public final void setDesc(String str) {
        this.desc = str;
    }

    public final void setDocId(String str) {
        this.docId = str;
    }

    public final void setLink(String str) {
        this.link = str;
    }

    public final void setLive(boolean z) {
        this.isLive = z;
    }

    public final void setLiveType(Integer num) {
        this.liveType = num;
    }

    public final void setRecorded(boolean z) {
        this.recorded = z;
    }

    public final void setRelatedUsers(List<? extends User> list) {
        this.relatedUsers = list;
    }

    public final void setScale(Integer num) {
        this.scale = num;
    }

    public final void setTitle(String str) {
        this.title = str;
    }
}
