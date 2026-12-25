package com.bytedance.android.livesdk.game.model;

import X.C03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.List;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class PartnershipGame {

    @C03EW("age_limit")
    public Long ageLimit;

    @C03EW("android_package")
    public String androidPackage;

    @C03EW("android_package_size")
    public Long androidPackageSize;

    @C03EW("android_version")
    public String androidVersion;

    @C03EW("brief_introduction")
    public String briefIntroduction;

    @C03EW("game_tag_id")
    public long gameTagId;

    @C03EW("icon")
    public ImageModel icon;

    @C03EW("id")
    public Long id;

    @C03EW("id_str")
    public String idStr;

    @C03EW("introduction")
    public String introduction;

    @C03EW("introduction_image")
    public List<ImageModel> introductionImage;

    @C03EW("introduction_video")
    public List<Video> introductionVideo;

    @C03EW("ios_bundle_id")
    public String iosBundleId;

    @C03EW("ios_package_size")
    public Long iosPackageSize;

    @C03EW("ios_version")
    public String iosVersion;

    @C03EW("labels")
    public List<String> labels;

    @C03EW("last_update_time")
    public Long lastUpdateTime;

    @C03EW("name")
    public String name;

    @C03EW("open_gll")
    public int openGll;

    @C03EW("top_background_image")
    public ImageModel topBackgroundImage;

    @C03EW("deep_link")
    public String deepLink = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("game_publisher")
    public String gamePublisher = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("contact_email")
    public String contactEmail = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("contact_phone_num")
    public String contactPhoneNum = _UrlKt.FRAGMENT_ENCODE_SET;

    public static final class Video {

        @C03EW("cover")
        public ImageModel cover;

        @C03EW("duration")
        public double duration;

        @C03EW("vid")
        public String vid = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("url")
        public String url = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.id != null) {
            sb.append(", id=");
            sb.append(this.id);
        }
        if (this.idStr != null) {
            sb.append(", id_str=");
            sb.append(this.idStr);
        }
        if (this.name != null) {
            sb.append(", name=");
            sb.append(this.name);
        }
        if (this.androidVersion != null) {
            sb.append(", android_version=");
            sb.append(this.androidVersion);
        }
        if (this.iosVersion != null) {
            sb.append(", ios_version=");
            sb.append(this.iosVersion);
        }
        if (this.ageLimit != null) {
            sb.append(", age_limit=");
            sb.append(this.ageLimit);
        }
        if (this.androidPackage != null) {
            sb.append(", android_package=");
            sb.append(this.androidPackage);
        }
        if (this.androidPackageSize != null) {
            sb.append(", android_package_size=");
            sb.append(this.androidPackageSize);
        }
        if (this.iosBundleId != null) {
            sb.append(", ios_bundle_id=");
            sb.append(this.iosBundleId);
        }
        if (this.iosPackageSize != null) {
            sb.append(", ios_package_size=");
            sb.append(this.iosPackageSize);
        }
        if (this.icon != null) {
            sb.append(", icon=");
            sb.append(this.icon);
        }
        List<ImageModel> list = this.introductionImage;
        if (list != null && !list.isEmpty()) {
            sb.append(", introduction_image=");
            sb.append(this.introductionImage);
        }
        if (this.introduction != null) {
            sb.append(", introduction=");
            sb.append(this.introduction);
        }
        if (this.briefIntroduction != null) {
            sb.append(", brief_introduction=");
            sb.append(this.briefIntroduction);
        }
        List<String> list2 = this.labels;
        if (list2 != null && !list2.isEmpty()) {
            sb.append(", labels=");
            sb.append(this.labels);
        }
        if (this.lastUpdateTime != null) {
            sb.append(", last_update_time=");
            sb.append(this.lastUpdateTime);
        }
        sb.replace(0, 2, "PartnershipGame{");
        sb.append(AbstractJsonLexerKt.END_OBJ);
        return sb.toString();
    }
}
