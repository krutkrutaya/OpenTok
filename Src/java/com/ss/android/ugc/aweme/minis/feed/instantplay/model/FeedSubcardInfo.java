package com.ss.android.ugc.aweme.minis.feed.instantplay.model;

import X.C03EW;
import java.io.Serializable;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class FeedSubcardInfo implements Serializable {
    public static final int $stable = 8;

    @C03EW("asset_type")
    public final Integer assetType;

    @C03EW("client_key")
    public final String clientKey;

    @C03EW("dedup_id")
    public final String dedupId;

    @C03EW("extra_params")
    public final Map<String, String> extraParams;

    @C03EW("fyf_card_id")
    public final String fyfCardId;

    @C03EW("icon_url")
    public final String iconUrl;

    @C03EW("metadata_id")
    public final String metadataId;

    @C03EW("minis_schema")
    public final String minisSchema;

    @C03EW("name")
    public final String name;

    @C03EW("open_id")
    public final String openId;

    @C03EW("preview_image_url")
    public final String previewImageUrl;

    @C03EW("sub_icon_url")
    public final String subIconUrl;

    @C03EW("subtext")
    public final String subtext;

    @C03EW("text")
    public final String text;

    @C03EW("title")
    public final String title;

    @C03EW("tns_id")
    public final String tnsId;

    @C03EW("token")
    public final String token;

    @C03EW("type")
    public final Integer type;

    public FeedSubcardInfo(String str, Integer num, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, Integer num2, String str15, Map<String, String> map) {
        this.clientKey = str;
        this.type = num;
        this.name = str2;
        this.iconUrl = str3;
        this.previewImageUrl = str4;
        this.text = str5;
        this.subtext = str6;
        this.minisSchema = str7;
        this.subIconUrl = str8;
        this.title = str9;
        this.token = str10;
        this.dedupId = str11;
        this.openId = str12;
        this.metadataId = str13;
        this.tnsId = str14;
        this.assetType = num2;
        this.fyfCardId = str15;
        this.extraParams = map;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FeedSubcardInfo)) {
            return false;
        }
        FeedSubcardInfo feedSubcardInfo = (FeedSubcardInfo) obj;
        return Intrinsics.LJI(this.clientKey, feedSubcardInfo.clientKey) && Intrinsics.LJI(this.type, feedSubcardInfo.type) && Intrinsics.LJI(this.name, feedSubcardInfo.name) && Intrinsics.LJI(this.iconUrl, feedSubcardInfo.iconUrl) && Intrinsics.LJI(this.previewImageUrl, feedSubcardInfo.previewImageUrl) && Intrinsics.LJI(this.text, feedSubcardInfo.text) && Intrinsics.LJI(this.subtext, feedSubcardInfo.subtext) && Intrinsics.LJI(this.minisSchema, feedSubcardInfo.minisSchema) && Intrinsics.LJI(this.subIconUrl, feedSubcardInfo.subIconUrl) && Intrinsics.LJI(this.title, feedSubcardInfo.title) && Intrinsics.LJI(this.token, feedSubcardInfo.token) && Intrinsics.LJI(this.dedupId, feedSubcardInfo.dedupId) && Intrinsics.LJI(this.openId, feedSubcardInfo.openId) && Intrinsics.LJI(this.metadataId, feedSubcardInfo.metadataId) && Intrinsics.LJI(this.tnsId, feedSubcardInfo.tnsId) && Intrinsics.LJI(this.assetType, feedSubcardInfo.assetType) && Intrinsics.LJI(this.fyfCardId, feedSubcardInfo.fyfCardId) && Intrinsics.LJI(this.extraParams, feedSubcardInfo.extraParams);
    }

    public int hashCode() {
        String str = this.clientKey;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.type;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.name;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.iconUrl;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.previewImageUrl;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.text;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.subtext;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.minisSchema;
        int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.subIconUrl;
        int iHashCode9 = (iHashCode8 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.title;
        int iHashCode10 = (iHashCode9 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.token;
        int iHashCode11 = (iHashCode10 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.dedupId;
        int iHashCode12 = (iHashCode11 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.openId;
        int iHashCode13 = (iHashCode12 + (str12 == null ? 0 : str12.hashCode())) * 31;
        String str13 = this.metadataId;
        int iHashCode14 = (iHashCode13 + (str13 == null ? 0 : str13.hashCode())) * 31;
        String str14 = this.tnsId;
        int iHashCode15 = (iHashCode14 + (str14 == null ? 0 : str14.hashCode())) * 31;
        Integer num2 = this.assetType;
        int iHashCode16 = (iHashCode15 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str15 = this.fyfCardId;
        int iHashCode17 = (iHashCode16 + (str15 == null ? 0 : str15.hashCode())) * 31;
        Map<String, String> map = this.extraParams;
        return iHashCode17 + (map != null ? map.hashCode() : 0);
    }

    public String toString() {
        return "FeedSubcardInfo(clientKey=" + this.clientKey + ", type=" + this.type + ", name=" + this.name + ", iconUrl=" + this.iconUrl + ", previewImageUrl=" + this.previewImageUrl + ", text=" + this.text + ", subtext=" + this.subtext + ", minisSchema=" + this.minisSchema + ", subIconUrl=" + this.subIconUrl + ", title=" + this.title + ", token=" + this.token + ", dedupId=" + this.dedupId + ", openId=" + this.openId + ", metadataId=" + this.metadataId + ", tnsId=" + this.tnsId + ", assetType=" + this.assetType + ", fyfCardId=" + this.fyfCardId + ", extraParams=" + this.extraParams + ')';
    }
}
