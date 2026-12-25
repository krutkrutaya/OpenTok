package com.ss.android.ugc.aweme.aikit.api.common.task;

import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ImageInfo implements Serializable {

    @03EW("alternate_text")
    public final String alternateText;

    @03EW("data_size")
    public final Long dataSize;

    @03EW("expire_time")
    public final Long expireTime;

    @03EW("file_cs")
    public final String fileCs;

    @03EW("file_hash")
    public final String fileHash;

    @03EW("file_id")
    public final String fileId;

    @03EW("height")
    public final Long height;

    @03EW("image_index")
    public final Long imageIndex;

    @03EW("image_media_model")
    public final ImageMediaModel imageMediaModel;

    @03EW("image_source")
    public final Long imageSource;

    @03EW("image_thumb")
    public final ImageInfo imageThumb;

    @03EW("invalid")
    public final Boolean invalid;

    @03EW("md5")
    public final String md5;

    @03EW("pack_source_info")
    public final PackSourceInfo packSourceInfo;

    @03EW("player_access_key")
    public final String playerAccessKey;

    @03EW("preview")
    public final PreviewInfo preview;

    @03EW("primary_image_type")
    public final Long primaryImageType;

    @03EW("seq")
    public final Long seq;

    @03EW("static_image_larger")
    public final ImageInfo staticImageLarger;

    @03EW("static_image_medium")
    public final ImageInfo staticImageMedium;

    @03EW("subscription_info")
    public final SubscriptionInfo subscriptionInfo;

    @03EW("type")
    public final Long type;

    @03EW("uri")
    public final String uri;

    @03EW("url_key")
    public final String urlKey;

    @03EW("url_list")
    public final List<String> urlList;

    @03EW("url_prefix")
    public final List<String> urlPrefix;

    @03EW("url_sub_type")
    public final Long urlSubType;

    @03EW("width")
    public final Long width;

    public ImageInfo() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public ImageInfo(String str, List<String> list, Long l, Long l2, String str2, Long l3, String str3, String str4, Long l4, Long l5, String str5, String str6, List<String> list2, ImageMediaModel imageMediaModel, Long l6, PackSourceInfo packSourceInfo, Long l7, Long l8, PreviewInfo previewInfo, String str7, Long l9, Long l10, Boolean bool, String str8, SubscriptionInfo subscriptionInfo, ImageInfo imageInfo, ImageInfo imageInfo2, ImageInfo imageInfo3) {
        this.uri = str;
        this.urlList = list;
        this.width = l;
        this.height = l2;
        this.urlKey = str2;
        this.dataSize = l3;
        this.fileHash = str3;
        this.fileCs = str4;
        this.type = l4;
        this.urlSubType = l5;
        this.md5 = str5;
        this.playerAccessKey = str6;
        this.urlPrefix = list2;
        this.imageMediaModel = imageMediaModel;
        this.expireTime = l6;
        this.packSourceInfo = packSourceInfo;
        this.primaryImageType = l7;
        this.imageIndex = l8;
        this.preview = previewInfo;
        this.fileId = str7;
        this.imageSource = l9;
        this.seq = l10;
        this.invalid = bool;
        this.alternateText = str8;
        this.subscriptionInfo = subscriptionInfo;
        this.staticImageMedium = imageInfo;
        this.staticImageLarger = imageInfo2;
        this.imageThumb = imageInfo3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ImageInfo)) {
            return false;
        }
        ImageInfo imageInfo = (ImageInfo) obj;
        return Intrinsics.LJI(this.uri, imageInfo.uri) && Intrinsics.LJI(this.urlList, imageInfo.urlList) && Intrinsics.LJI(this.width, imageInfo.width) && Intrinsics.LJI(this.height, imageInfo.height) && Intrinsics.LJI(this.urlKey, imageInfo.urlKey) && Intrinsics.LJI(this.dataSize, imageInfo.dataSize) && Intrinsics.LJI(this.fileHash, imageInfo.fileHash) && Intrinsics.LJI(this.fileCs, imageInfo.fileCs) && Intrinsics.LJI(this.type, imageInfo.type) && Intrinsics.LJI(this.urlSubType, imageInfo.urlSubType) && Intrinsics.LJI(this.md5, imageInfo.md5) && Intrinsics.LJI(this.playerAccessKey, imageInfo.playerAccessKey) && Intrinsics.LJI(this.urlPrefix, imageInfo.urlPrefix) && Intrinsics.LJI(this.imageMediaModel, imageInfo.imageMediaModel) && Intrinsics.LJI(this.expireTime, imageInfo.expireTime) && Intrinsics.LJI(this.packSourceInfo, imageInfo.packSourceInfo) && Intrinsics.LJI(this.primaryImageType, imageInfo.primaryImageType) && Intrinsics.LJI(this.imageIndex, imageInfo.imageIndex) && Intrinsics.LJI(this.preview, imageInfo.preview) && Intrinsics.LJI(this.fileId, imageInfo.fileId) && Intrinsics.LJI(this.imageSource, imageInfo.imageSource) && Intrinsics.LJI(this.seq, imageInfo.seq) && Intrinsics.LJI(this.invalid, imageInfo.invalid) && Intrinsics.LJI(this.alternateText, imageInfo.alternateText) && Intrinsics.LJI(this.subscriptionInfo, imageInfo.subscriptionInfo) && Intrinsics.LJI(this.staticImageMedium, imageInfo.staticImageMedium) && Intrinsics.LJI(this.staticImageLarger, imageInfo.staticImageLarger) && Intrinsics.LJI(this.imageThumb, imageInfo.imageThumb);
    }

    public int hashCode() {
        String str = this.uri;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<String> list = this.urlList;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        Long l = this.width;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.height;
        int iHashCode4 = (iHashCode3 + (l2 == null ? 0 : l2.hashCode())) * 31;
        String str2 = this.urlKey;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l3 = this.dataSize;
        int iHashCode6 = (iHashCode5 + (l3 == null ? 0 : l3.hashCode())) * 31;
        String str3 = this.fileHash;
        int iHashCode7 = (iHashCode6 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.fileCs;
        int iHashCode8 = (iHashCode7 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Long l4 = this.type;
        int iHashCode9 = (iHashCode8 + (l4 == null ? 0 : l4.hashCode())) * 31;
        Long l5 = this.urlSubType;
        int iHashCode10 = (iHashCode9 + (l5 == null ? 0 : l5.hashCode())) * 31;
        String str5 = this.md5;
        int iHashCode11 = (iHashCode10 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.playerAccessKey;
        int iHashCode12 = (iHashCode11 + (str6 == null ? 0 : str6.hashCode())) * 31;
        List<String> list2 = this.urlPrefix;
        int iHashCode13 = (iHashCode12 + (list2 == null ? 0 : list2.hashCode())) * 31;
        ImageMediaModel imageMediaModel = this.imageMediaModel;
        int iHashCode14 = (iHashCode13 + (imageMediaModel == null ? 0 : imageMediaModel.hashCode())) * 31;
        Long l6 = this.expireTime;
        int iHashCode15 = (iHashCode14 + (l6 == null ? 0 : l6.hashCode())) * 31;
        PackSourceInfo packSourceInfo = this.packSourceInfo;
        int iHashCode16 = (iHashCode15 + (packSourceInfo == null ? 0 : packSourceInfo.hashCode())) * 31;
        Long l7 = this.primaryImageType;
        int iHashCode17 = (iHashCode16 + (l7 == null ? 0 : l7.hashCode())) * 31;
        Long l8 = this.imageIndex;
        int iHashCode18 = (iHashCode17 + (l8 == null ? 0 : l8.hashCode())) * 31;
        PreviewInfo previewInfo = this.preview;
        int iHashCode19 = (iHashCode18 + (previewInfo == null ? 0 : previewInfo.hashCode())) * 31;
        String str7 = this.fileId;
        int iHashCode20 = (iHashCode19 + (str7 == null ? 0 : str7.hashCode())) * 31;
        Long l9 = this.imageSource;
        int iHashCode21 = (iHashCode20 + (l9 == null ? 0 : l9.hashCode())) * 31;
        Long l10 = this.seq;
        int iHashCode22 = (iHashCode21 + (l10 == null ? 0 : l10.hashCode())) * 31;
        Boolean bool = this.invalid;
        int iHashCode23 = (iHashCode22 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str8 = this.alternateText;
        int iHashCode24 = (iHashCode23 + (str8 == null ? 0 : str8.hashCode())) * 31;
        SubscriptionInfo subscriptionInfo = this.subscriptionInfo;
        int iHashCode25 = (iHashCode24 + (subscriptionInfo == null ? 0 : subscriptionInfo.hashCode())) * 31;
        ImageInfo imageInfo = this.staticImageMedium;
        int iHashCode26 = (iHashCode25 + (imageInfo == null ? 0 : imageInfo.hashCode())) * 31;
        ImageInfo imageInfo2 = this.staticImageLarger;
        int iHashCode27 = (iHashCode26 + (imageInfo2 == null ? 0 : imageInfo2.hashCode())) * 31;
        ImageInfo imageInfo3 = this.imageThumb;
        return iHashCode27 + (imageInfo3 != null ? imageInfo3.hashCode() : 0);
    }

    public String toString() {
        return "ImageInfo(uri=" + this.uri + ", urlList=" + this.urlList + ", width=" + this.width + ", height=" + this.height + ", urlKey=" + this.urlKey + ", dataSize=" + this.dataSize + ", fileHash=" + this.fileHash + ", fileCs=" + this.fileCs + ", type=" + this.type + ", urlSubType=" + this.urlSubType + ", md5=" + this.md5 + ", playerAccessKey=" + this.playerAccessKey + ", urlPrefix=" + this.urlPrefix + ", imageMediaModel=" + this.imageMediaModel + ", expireTime=" + this.expireTime + ", packSourceInfo=" + this.packSourceInfo + ", primaryImageType=" + this.primaryImageType + ", imageIndex=" + this.imageIndex + ", preview=" + this.preview + ", fileId=" + this.fileId + ", imageSource=" + this.imageSource + ", seq=" + this.seq + ", invalid=" + this.invalid + ", alternateText=" + this.alternateText + ", subscriptionInfo=" + this.subscriptionInfo + ", staticImageMedium=" + this.staticImageMedium + ", staticImageLarger=" + this.staticImageLarger + ", imageThumb=" + this.imageThumb + ')';
    }
}
