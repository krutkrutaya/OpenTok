package com.ss.android.ugc.aweme.emoji.model;

import X.03EW;
import X.C115420Jdc;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.io.Serializable;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class Emoji implements Serializable {
    public static final C115420Jdc Companion = new Object() { // from class: X.0Jdc
    };

    @03EW("animate_type")
    public String animateType;

    @03EW("animate_url")
    public UrlModel animateUrl;

    @03EW("display_name")
    public String displayName;

    @03EW("display_name_lang")
    public HashMap<String, String> displayNameLangs;

    @03EW("height")
    public int height;

    @03EW("id")
    public long id;

    @03EW("joker_sticker_id")
    public String jokerId;

    @03EW("log_pb")
    public LogPbBean logPb;

    @03EW("origin_package_id")
    public long resourcesId;

    @03EW("static_type")
    public String staticType;

    @03EW("static_url")
    public UrlModel staticUrl;

    @03EW("sticker_id")
    public String stickerId;

    @03EW("sticker_type")
    public int stickerType;

    @03EW("version")
    public String version;

    @03EW("width")
    public int width;

    public boolean equals(Object obj) {
        if (!(obj instanceof Emoji)) {
            return false;
        }
        Emoji emoji = (Emoji) obj;
        UrlModel urlModel = emoji.animateUrl;
        UrlModel urlModel2 = this.animateUrl;
        long j = emoji.id;
        return (j > 0 && j == this.id) || !(urlModel == null || urlModel2 == null || !TextUtils.equals(urlModel.getUri(), urlModel2.getUri()));
    }

    public final String getAnimateType() {
        return this.animateType;
    }

    public final UrlModel getAnimateUrl() {
        return this.animateUrl;
    }

    public final String getDisplayName() {
        return this.displayName;
    }

    public final HashMap<String, String> getDisplayNameLangs() {
        return this.displayNameLangs;
    }

    public final int getHeight() {
        return this.height;
    }

    public final long getId() {
        return this.id;
    }

    public final String getJokerId() {
        return this.jokerId;
    }

    public final LogPbBean getLogPb() {
        return this.logPb;
    }

    public final long getResourcesId() {
        return this.resourcesId;
    }

    public final String getStaticType() {
        return this.staticType;
    }

    public final UrlModel getStaticUrl() {
        return this.staticUrl;
    }

    public final String getStickerId() {
        return this.stickerId;
    }

    public final int getStickerType() {
        return this.stickerType;
    }

    public final String getVersion() {
        return this.version;
    }

    public final int getWidth() {
        return this.width;
    }

    public int hashCode() {
        return String.valueOf(this.id).hashCode();
    }

    public final void setAnimateType(String str) {
        this.animateType = str;
    }

    public final void setAnimateUrl(UrlModel urlModel) {
        this.animateUrl = urlModel;
    }

    public final void setDisplayName(String str) {
        this.displayName = str;
    }

    public final void setDisplayNameLangs(HashMap<String, String> map) {
        this.displayNameLangs = map;
    }

    public final void setHeight(int i) {
        this.height = i;
    }

    public final void setId(long j) {
        this.id = j;
    }

    public final void setJokerId(String str) {
        this.jokerId = str;
    }

    public final void setLogPb(LogPbBean logPbBean) {
        this.logPb = logPbBean;
    }

    public final void setResourcesId(long j) {
        this.resourcesId = j;
    }

    public final void setStaticType(String str) {
        this.staticType = str;
    }

    public final void setStaticUrl(UrlModel urlModel) {
        this.staticUrl = urlModel;
    }

    public final void setStickerId(String str) {
        this.stickerId = str;
    }

    public final void setStickerType(int i) {
        this.stickerType = i;
    }

    public final void setVersion(String str) {
        this.version = str;
    }

    public final void setWidth(int i) {
        this.width = i;
    }
}
