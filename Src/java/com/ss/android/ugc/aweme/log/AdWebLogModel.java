package com.ss.android.ugc.aweme.log;

import X.03EW;
import X.0GC6;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.NonAdWebModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AdWebLogModel implements Serializable {

    @03EW("adWebModel")
    public final 0GC6 adWebModel;

    @03EW("cid")
    public String cid;

    @03EW("enable_reuse_web")
    public boolean enableReuseWeb;

    @03EW("extra_info")
    public String extraInfo;

    @03EW("init_time")
    public long initTime;

    @03EW("is_ad_web_page")
    public boolean isAdWebPage;

    @03EW("is_prerender")
    public boolean isPreRender;

    @03EW("is_prewarm")
    public final boolean isPreWarm;

    @03EW("is_renter_model")
    public boolean isRenterModel;

    @03EW("is_secured")
    public Integer isSecured;

    @03EW("is_spark")
    public int isSpark;

    @03EW("is_title_truncated")
    public Integer isTitleTruncated;

    @03EW("is_web_reuse")
    public boolean isWebPageReuse;

    @03EW("is_web_url")
    public int isWebUrl;

    @03EW("ix_to_externalurl")
    public int ixToExternalurl;

    @03EW("landing_page_style")
    public int landingPageStyle;

    @03EW("log_extra")
    public String logExtra;

    @03EW("needShowEventPopup")
    public final Boolean needShowEventPopup;

    @03EW("ba_model")
    public NonAdWebModel nonAdWebModel;

    @03EW("preload_channel")
    public String preloadChannel;

    @03EW("preload_h5_type")
    public int preloadH5Type;

    @03EW("preload_scene")
    public String preloadScene;

    @03EW("preload_web")
    public int preloadWeb;

    @03EW("preload_web_second_page")
    public int preloadWebSecondPage;

    @03EW("refer")
    public String refer;

    @03EW("reuse_status")
    public int reuseStatus;

    @03EW("session_id")
    public String sessionId;

    @03EW("web_url")
    public String webUrl;

    public AdWebLogModel() {
        this(null, null, 0, 0, 0, null, null, null, System.currentTimeMillis(), "", 0, 0, null, null, false, 0, false, null, false, 0, false, 1, null, null, null, null, false, false);
    }

    public AdWebLogModel(String str, String str2, int i, int i2, int i3, String str3, String str4, String str5, long j, String str6, int i4, int i5, String str7, String str8, boolean z, int i6, boolean z2, NonAdWebModel nonAdWebModel, boolean z3, int i7, boolean z4, int i8, Integer num, Integer num2, Boolean bool, 0GC6 r28, boolean z5, boolean z6) {
        this.cid = str;
        this.logExtra = str2;
        this.landingPageStyle = i;
        this.isWebUrl = i2;
        this.ixToExternalurl = i3;
        this.webUrl = str3;
        this.refer = str4;
        this.sessionId = str5;
        this.initTime = j;
        this.extraInfo = str6;
        this.preloadWeb = i4;
        this.preloadWebSecondPage = i5;
        this.preloadChannel = str7;
        this.preloadScene = str8;
        this.isPreRender = z;
        this.preloadH5Type = i6;
        this.isAdWebPage = z2;
        this.nonAdWebModel = nonAdWebModel;
        this.isWebPageReuse = z3;
        this.isSpark = i7;
        this.enableReuseWeb = z4;
        this.reuseStatus = i8;
        this.isSecured = num;
        this.isTitleTruncated = num2;
        this.needShowEventPopup = bool;
        this.adWebModel = r28;
        this.isPreWarm = z5;
        this.isRenterModel = z6;
    }

    public final 0GC6 getAdWebModel() {
        return this.adWebModel;
    }

    public final String getCid() {
        return this.cid;
    }

    public final boolean getEnableReuseWeb() {
        return this.enableReuseWeb;
    }

    public final String getExtraInfo() {
        return this.extraInfo;
    }

    public final long getInitTime() {
        return this.initTime;
    }

    public final int getIxToExternalurl() {
        return this.ixToExternalurl;
    }

    public final int getLandingPageStyle() {
        return this.landingPageStyle;
    }

    public final String getLogExtra() {
        return this.logExtra;
    }

    public final Boolean getNeedShowEventPopup() {
        return this.needShowEventPopup;
    }

    public final NonAdWebModel getNonAdWebModel() {
        return this.nonAdWebModel;
    }

    public final String getPreloadChannel() {
        return this.preloadChannel;
    }

    public final int getPreloadH5Type() {
        return this.preloadH5Type;
    }

    public final String getPreloadScene() {
        return this.preloadScene;
    }

    public final int getPreloadWeb() {
        return this.preloadWeb;
    }

    public final int getPreloadWebSecondPage() {
        return this.preloadWebSecondPage;
    }

    public final String getRefer() {
        return this.refer;
    }

    public final int getReuseStatus() {
        return this.reuseStatus;
    }

    public final String getSessionId() {
        return this.sessionId;
    }

    public final String getWebUrl() {
        return this.webUrl;
    }

    public final boolean isAdWebPage() {
        return this.isAdWebPage;
    }

    public final boolean isPreRender() {
        return this.isPreRender;
    }

    public final boolean isPreWarm() {
        return this.isPreWarm;
    }

    public final boolean isRenterModel() {
        return this.isRenterModel;
    }

    public final Integer isSecured() {
        return this.isSecured;
    }

    public final int isSpark() {
        return this.isSpark;
    }

    public final Integer isTitleTruncated() {
        return this.isTitleTruncated;
    }

    public final boolean isWebPageReuse() {
        return this.isWebPageReuse;
    }

    public final int isWebUrl() {
        return this.isWebUrl;
    }

    public final void setAdWebPage(boolean z) {
        this.isAdWebPage = z;
    }

    public final void setCid(String str) {
        this.cid = str;
    }

    public final void setEnableReuseWeb(boolean z) {
        this.enableReuseWeb = z;
    }

    public final void setExtraInfo(String str) {
        this.extraInfo = str;
    }

    public final void setInitTime(long j) {
        this.initTime = j;
    }

    public final void setIxToExternalurl(int i) {
        this.ixToExternalurl = i;
    }

    public final void setLandingPageStyle(int i) {
        this.landingPageStyle = i;
    }

    public final void setLogExtra(String str) {
        this.logExtra = str;
    }

    public final void setNonAdWebModel(NonAdWebModel nonAdWebModel) {
        this.nonAdWebModel = nonAdWebModel;
    }

    public final void setPreRender(boolean z) {
        this.isPreRender = z;
    }

    public final void setPreloadChannel(String str) {
        this.preloadChannel = str;
    }

    public final void setPreloadH5Type(int i) {
        this.preloadH5Type = i;
    }

    public final void setPreloadScene(String str) {
        this.preloadScene = str;
    }

    public final void setPreloadWeb(int i) {
        this.preloadWeb = i;
    }

    public final void setPreloadWebSecondPage(int i) {
        this.preloadWebSecondPage = i;
    }

    public final void setRefer(String str) {
        this.refer = str;
    }

    public final void setRenterModel(boolean z) {
        this.isRenterModel = z;
    }

    public final void setReuseStatus(int i) {
        this.reuseStatus = i;
    }

    public final void setSecured(Integer num) {
        this.isSecured = num;
    }

    public final void setSessionId(String str) {
        this.sessionId = str;
    }

    public final void setSpark(int i) {
        this.isSpark = i;
    }

    public final void setTitleTruncated(Integer num) {
        this.isTitleTruncated = num;
    }

    public final void setWebPageReuse(boolean z) {
        this.isWebPageReuse = z;
    }

    public final void setWebUrl(int i) {
        this.isWebUrl = i;
    }

    public final void setWebUrl(String str) {
        this.webUrl = str;
    }
}
