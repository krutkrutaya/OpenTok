package com.ss.android.ugc.aweme.shortvideo.model;

import X.03EW;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.ShopOrderShareStructInfo;
import com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class PublishExtensionModel {

    @03EW("anchor_content")
    public String anchorContent;

    @03EW("anchor_icon")
    public UrlModel anchorIcon;

    @03EW("anchor_tag")
    public String anchorTag;

    @03EW("anchor_title")
    public String anchorTitle;

    @03EW("anchors")
    public List<CreateAnchorInfo> createAnchorInfos;
    public String dataType;

    @03EW("external_poi_selection_applied")
    public boolean externalPoiSelectionApplied;

    @03EW("is_from_commercial_sound_page")
    public boolean fromCommercialSoundPage;

    @03EW("hash_tag")
    public List<String> hashtags;

    @03EW("mp_url")
    public String mpUrl;

    @03EW("open_url")
    public String openUrl;

    @03EW("outer_star_atlas")
    public String outerStarAtlas;

    @03EW("poi_data")
    public PoiData poiData;

    @03EW("poi_default_cleared")
    public boolean poiDefaultCleared;

    @03EW("poi_list")
    public List<PoiData> poiList;

    @03EW("poi_list_title")
    public String poiListTitle;

    @03EW("poi_show_rating")
    public boolean poiShowRating;

    @03EW("recommend_anchor")
    public List<AnchorPublishStruct> recommendAnchor;
    public String referSeedId;
    public String referSeedName;

    @03EW("related_hot_sentence")
    public String relatedHotSentence;
    public String seedId;
    public String seedName;

    @03EW("sentence_id")
    public String sentenceId;

    @03EW("tt4d_anchor_params")
    public PublishServicePluginAnchorParams servicePluginAnchorParams;

    @03EW("shop_order_share_structinfo")
    public ShopOrderShareStructInfo shopOrderShareStructInfo;

    @03EW("source")
    public int source;

    @03EW("web_url")
    public String webUrl;

    @03EW("zip_uri")
    public String zipUri;

    @03EW("anchor_id")
    public String anchorId = "";

    @03EW("anchor_business_type")
    public int anchorBusinessType = -1;

    @03EW("anchor_business_title")
    public String anchorBusinessTitle = "";

    @03EW("subtype")
    public String anchorSubtype = "";

    public static PublishExtensionModel fromContext(BaseShortVideoContext baseShortVideoContext) {
        return (baseShortVideoContext == null || TextUtils.isEmpty(baseShortVideoContext.commerceData)) ? new PublishExtensionModel() : (PublishExtensionModel) GsonProtectorUtils.fromJson(new Gson(), baseShortVideoContext.commerceData, PublishExtensionModel.class);
    }

    public static PublishExtensionModel fromString(String str) {
        return TextUtils.isEmpty(str) ? new PublishExtensionModel() : (PublishExtensionModel) GsonProtectorUtils.fromJson(new Gson(), str, PublishExtensionModel.class);
    }

    public static String toString(PublishExtensionModel publishExtensionModel) {
        if (publishExtensionModel == null) {
            return null;
        }
        return GsonProtectorUtils.toJson(new Gson(), publishExtensionModel);
    }

    public String getAnchorBusinessTitle() {
        return this.anchorBusinessTitle;
    }

    public int getAnchorBusinessType() {
        return this.anchorBusinessType;
    }

    public String getAnchorContent() {
        return this.anchorContent;
    }

    public UrlModel getAnchorIcon() {
        return this.anchorIcon;
    }

    public String getAnchorId() {
        return this.anchorId;
    }

    public String getAnchorTag() {
        return this.anchorTag;
    }

    public String getAnchorTitle() {
        return this.anchorTitle;
    }

    public List<String> getHashtags() {
        return this.hashtags;
    }

    public String getMpUrl() {
        return this.mpUrl;
    }

    public String getRelatedHotSentence() {
        return this.relatedHotSentence;
    }

    public String getSentenceId() {
        return this.sentenceId;
    }

    public ShopOrderShareStructInfo getShopOrderShareStructInfo() {
        return this.shopOrderShareStructInfo;
    }

    public int getSource() {
        return this.source;
    }

    public void setAnchorBusinessTitle(String str) {
        this.anchorBusinessTitle = str;
    }

    public void setAnchorBusinessType(int i) {
        this.anchorBusinessType = i;
    }

    public void setAnchorContent(String str) {
        this.anchorContent = str;
    }

    public void setAnchorIcon(UrlModel urlModel) {
        this.anchorIcon = urlModel;
    }

    public void setAnchorId(String str) {
        this.anchorId = str;
    }

    public void setAnchorTag(String str) {
        this.anchorTag = str;
    }

    public void setAnchorTitle(String str) {
        this.anchorTitle = str;
    }

    public void setHashtags(List<String> list) {
        this.hashtags = list;
    }

    public void setMpUrl(String str) {
        this.mpUrl = str;
    }

    public void setRelatedHotSentence(String str) {
        this.relatedHotSentence = str;
    }

    public void setSentenceId(String str) {
        this.sentenceId = str;
    }

    public void setShopOrderShareStructInfo(ShopOrderShareStructInfo shopOrderShareStructInfo) {
        this.shopOrderShareStructInfo = shopOrderShareStructInfo;
    }

    public void setSource(int i) {
        this.source = i;
    }
}
