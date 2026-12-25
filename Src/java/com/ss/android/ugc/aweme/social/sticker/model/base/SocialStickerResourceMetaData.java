package com.ss.android.ugc.aweme.social.sticker.model.base;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class SocialStickerResourceMetaData implements Serializable {
    public static final int $stable = 8;

    @03EW("effect_id")
    public String effectId;

    @03EW("effect_name")
    public String effectSubPath;

    @03EW("fallback_res_id")
    public Integer fallbackResId;

    @03EW("gecko_param")
    public GeckoResourceParam geckoParam;

    @03EW("id")
    public String id;

    @03EW("is_circle")
    public Boolean isCircle;

    @03EW("local_url")
    public String localPath;

    @03EW("remote_url")
    public UrlModel remoteUrl;

    @03EW("type")
    public int type;

    public SocialStickerResourceMetaData() {
        this("", 0, null, null, null, null, null, null, null);
    }

    public SocialStickerResourceMetaData(String str, int i, Integer num, UrlModel urlModel, String str2, String str3, GeckoResourceParam geckoResourceParam, String str4, Boolean bool) {
        this.id = str;
        this.type = i;
        this.fallbackResId = num;
        this.remoteUrl = urlModel;
        this.effectId = str2;
        this.effectSubPath = str3;
        this.geckoParam = geckoResourceParam;
        this.localPath = str4;
        this.isCircle = bool;
    }

    public static /* synthetic */ void getType$annotations() {
    }

    public final String getEffectId() {
        return this.effectId;
    }

    public final String getEffectSubPath() {
        return this.effectSubPath;
    }

    public final Integer getFallbackResId() {
        return this.fallbackResId;
    }

    public final GeckoResourceParam getGeckoParam() {
        return this.geckoParam;
    }

    public final String getId() {
        return this.id;
    }

    public final String getLocalPath() {
        return this.localPath;
    }

    public final UrlModel getRemoteUrl() {
        return this.remoteUrl;
    }

    public final int getType() {
        return this.type;
    }

    public final Boolean isCircle() {
        return this.isCircle;
    }

    public final void setCircle(Boolean bool) {
        this.isCircle = bool;
    }

    public final void setEffectId(String str) {
        this.effectId = str;
    }

    public final void setEffectSubPath(String str) {
        this.effectSubPath = str;
    }

    public final void setFallbackResId(Integer num) {
        this.fallbackResId = num;
    }

    public final void setGeckoParam(GeckoResourceParam geckoResourceParam) {
        this.geckoParam = geckoResourceParam;
    }

    public final void setId(String str) {
        this.id = str;
    }

    public final void setLocalPath(String str) {
        this.localPath = str;
    }

    public final void setRemoteUrl(UrlModel urlModel) {
        this.remoteUrl = urlModel;
    }

    public final void setType(int i) {
        this.type = i;
    }
}
