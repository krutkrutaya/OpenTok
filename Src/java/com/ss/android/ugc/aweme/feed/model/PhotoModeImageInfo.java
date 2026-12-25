package com.ss.android.ugc.aweme.feed.model;

import X.02y9;
import X.C03EW;
import X.C083Z;
import com.google.gson.Gson;
import java.io.Serializable;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class PhotoModeImageInfo implements Serializable {
    public transient boolean hasReportedCoverChangedSuccess;

    @C03EW("help_post_info")
    public HelpPostInfo helpPostInfo;

    @C03EW("images")
    public List<PhotoModeImageUrlModel> imageList;

    @C03EW("image_post_cover")
    public PhotoModeImageUrlModel imagePostCover;
    public transient PhotoModeImage maxImage;
    public transient PhotoModeImage minImage;

    @C03EW("music_volume")
    public Float musicVolume;
    public transient List<PhotoModeImage> photoModeImageList;

    @C03EW("post_extra")
    public String postExtra;
    public Map<String, ? extends Object> postExtraMapCache;

    @C03EW("photomode_image_quality_info")
    public String qualityMap;

    @C03EW("search_outflow_display_image")
    public PhotoModeImageUrlModel searchOutflowDisplayImage;

    @C03EW("title")
    public String title;

    @C03EW("translation_info")
    public TranslationInfo translationInfo;
    public transient String truncatedTitle;
    public transient float minAspectRatio = Float.MAX_VALUE;
    public transient float maxAspectRatio = Float.NEGATIVE_INFINITY;

    public final boolean getHasReportedCoverChangedSuccess() {
        return this.hasReportedCoverChangedSuccess;
    }

    public final HelpPostInfo getHelpPostInfo() {
        return this.helpPostInfo;
    }

    public final List<PhotoModeImageUrlModel> getImageList() {
        return this.imageList;
    }

    public final PhotoModeImageUrlModel getImagePostCover() {
        return this.imagePostCover;
    }

    public final float getMaxAspectRatio() {
        return this.maxAspectRatio;
    }

    public final PhotoModeImage getMaxImage() {
        return this.maxImage;
    }

    public final float getMinAspectRatio() {
        return this.minAspectRatio;
    }

    public final PhotoModeImage getMinImage() {
        return this.minImage;
    }

    public final Float getMusicVolume() {
        return this.musicVolume;
    }

    public final List<PhotoModeImage> getPhotoModeImageList() {
        return this.photoModeImageList;
    }

    public final String getPostExtra() {
        return this.postExtra;
    }

    public final Map<String, Object> getPostExtraMap() {
        Map<String, ? extends Object> mapLJII;
        Map<String, ? extends Object> map = this.postExtraMapCache;
        if (map != null) {
            return map;
        }
        try {
            Gson gsonLIZ = C083Z.LIZ();
            String str = this.postExtra;
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            mapLJII = (Map) gsonLIZ.LJII(str, new getPostExtraMap.postExtraMap.1().getType());
        } catch (Exception unused) {
            mapLJII = 02y9.LJII();
        }
        this.postExtraMapCache = mapLJII;
        return mapLJII;
    }

    public final String getQualityMap() {
        return this.qualityMap;
    }

    public final PhotoModeImageUrlModel getSearchOutflowDisplayImage() {
        return this.searchOutflowDisplayImage;
    }

    public final String getTitle() {
        return this.title;
    }

    public final TranslationInfo getTranslationInfo() {
        return this.translationInfo;
    }

    public final String getTruncatedTitle() {
        return this.truncatedTitle;
    }

    public final boolean hasTitle() {
        String str = this.title;
        return str != null && (c0.LJJJJJ(str) ^ true);
    }

    public final boolean isTitleTruncated() {
        String str = this.truncatedTitle;
        return (str == null || str.length() == 0 || Intrinsics.LJI(this.title, this.truncatedTitle)) ? false : true;
    }

    public final void setHasReportedCoverChangedSuccess(boolean z) {
        this.hasReportedCoverChangedSuccess = z;
    }

    public final void setHelpPostInfo(HelpPostInfo helpPostInfo) {
        this.helpPostInfo = helpPostInfo;
    }

    public final void setImageList(List<PhotoModeImageUrlModel> list) {
        this.imageList = list;
    }

    public final void setImagePostCover(PhotoModeImageUrlModel photoModeImageUrlModel) {
        this.imagePostCover = photoModeImageUrlModel;
    }

    public final void setMaxAspectRatio(float f) {
        this.maxAspectRatio = f;
    }

    public final void setMaxImage(PhotoModeImage photoModeImage) {
        this.maxImage = photoModeImage;
    }

    public final void setMinAspectRatio(float f) {
        this.minAspectRatio = f;
    }

    public final void setMinImage(PhotoModeImage photoModeImage) {
        this.minImage = photoModeImage;
    }

    public final void setMusicVolume(Float f) {
        this.musicVolume = f;
    }

    public final void setPhotoModeImageList(List<PhotoModeImage> list) {
        this.photoModeImageList = list;
    }

    public final void setQualityMap(String str) {
        this.qualityMap = str;
    }

    public final void setSearchOutflowDisplayImage(PhotoModeImageUrlModel photoModeImageUrlModel) {
        this.searchOutflowDisplayImage = photoModeImageUrlModel;
    }

    public final void setTitle(String str) {
        this.title = str;
    }

    public final void setTranslationInfo(TranslationInfo translationInfo) {
        this.translationInfo = translationInfo;
    }

    public final void setTruncatedTitle(String str) {
        this.truncatedTitle = str;
    }
}
