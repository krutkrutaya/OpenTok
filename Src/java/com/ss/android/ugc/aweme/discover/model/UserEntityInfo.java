package com.ss.android.ugc.aweme.discover.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class UserEntityInfo {

    @03EW("doc_id")
    public long docId;

    @03EW("integrate_style")
    public int integrateStyle;

    @03EW("is_rtl")
    public boolean isRtl;

    @03EW("label_info")
    public UserEntityLabel labelInfo;

    @03EW("link_str")
    public String linkStr = "";

    @03EW("wiki_id")
    public String wikiId = "";

    @03EW("title")
    public String title = "";

    @03EW("sub_title")
    public String subTitle = "";

    /* renamed from: abstract, reason: not valid java name */
    @03EW("abstract")
    public String f7abstract = "";

    @03EW("url")
    public String url = "";

    @03EW("image")
    public String image = "";

    @03EW("id")
    public String id = "";

    public final String getAbstract() {
        return this.f7abstract;
    }

    public final long getDocId() {
        return this.docId;
    }

    public final String getId() {
        return this.id;
    }

    public final String getImage() {
        return this.image;
    }

    public final int getIntegrateStyle() {
        return this.integrateStyle;
    }

    public final UserEntityLabel getLabelInfo() {
        return this.labelInfo;
    }

    public final String getLinkStr() {
        return this.linkStr;
    }

    public final String getSubTitle() {
        return this.subTitle;
    }

    public final String getTitle() {
        return this.title;
    }

    public final String getUrl() {
        return this.url;
    }

    public final String getWikiId() {
        return this.wikiId;
    }

    public final boolean isRtl() {
        return this.isRtl;
    }

    public final void setAbstract(String str) {
        this.f7abstract = str;
    }

    public final void setDocId(long j) {
        this.docId = j;
    }

    public final void setId(String str) {
        this.id = str;
    }

    public final void setImage(String str) {
        this.image = str;
    }

    public final void setIntegrateStyle(int i) {
        this.integrateStyle = i;
    }

    public final void setLabelInfo(UserEntityLabel userEntityLabel) {
        this.labelInfo = userEntityLabel;
    }

    public final void setLinkStr(String str) {
        this.linkStr = str;
    }

    public final void setRtl(boolean z) {
        this.isRtl = z;
    }

    public final void setSubTitle(String str) {
        this.subTitle = str;
    }

    public final void setTitle(String str) {
        this.title = str;
    }

    public final void setUrl(String str) {
        this.url = str;
    }

    public final void setWikiId(String str) {
        this.wikiId = str;
    }
}
