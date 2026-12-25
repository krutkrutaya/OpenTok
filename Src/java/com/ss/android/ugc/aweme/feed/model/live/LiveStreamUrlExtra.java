package com.ss.android.ugc.aweme.feed.model.live;

import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class LiveStreamUrlExtra implements Serializable {
    public static final Companion Companion = new Companion();

    @03EW("previewHeight")
    public int _previewHeight;

    @03EW("previewWidth")
    public int _previewWidth;

    @03EW("anchor_interact_profile")
    public int anchorInteractProfile;

    @03EW("audience_interact_profile")
    public int audienceInteractProfile;

    @03EW("bitrate_adapt_strategy")
    public int bitrateAdaptStrategy;

    @03EW("hardware_encode")
    public boolean isHardwareEncode;

    @03EW("roi")
    public boolean isRoi;

    @03EW("sw_roi")
    public boolean isSwRoi;

    @03EW("super_resolution")
    public SrConfig srConfig;

    @03EW("ngb_push_url")
    public String ngbPushUrl = "";

    @03EW("ngb_push_url_postfix")
    public String ngbPushUrlPrefix = "";

    @03EW("height")
    public int _height = 640;

    @03EW("width")
    public int _width = 360;

    @03EW("min_bitrate")
    public int _minBitrate = 200;

    @03EW("default_bitrate")
    public int _defaultBitrate = 500;

    @03EW("max_bitrate")
    public int _maxBitrate = 800;

    @03EW("video_profile")
    public int profile = 1;

    @03EW("fps")
    public int _fps = 15;

    @03EW("gop_sec")
    public float gopSec = 2.0f;

    @03EW("bframe_enable")
    public boolean isEnableBFrame = true;

    public static final class Companion {
    }

    public static final class SrConfig implements Serializable {

        @03EW("antialiasing")
        public boolean antiAlias;

        @03EW("enable")
        public boolean enabled;

        @03EW("strength")
        public int strength;

        public SrConfig() {
            this(false, false, 0);
        }

        public SrConfig(boolean z, boolean z2, int i) {
            this.enabled = z;
            this.antiAlias = z2;
            this.strength = i;
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SrConfig{enabled=");
            sbLIZ.append(this.enabled);
            sbLIZ.append(", antiAlias=");
            sbLIZ.append(this.antiAlias);
            sbLIZ.append(", strength=");
            sbLIZ.append(this.strength);
            sbLIZ.append('}');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public final int getAnchorInteractProfile() {
        return this.anchorInteractProfile;
    }

    public final int getAudienceInteractProfile() {
        return this.audienceInteractProfile;
    }

    public final int getBitrateAdaptStrategy() {
        return this.bitrateAdaptStrategy;
    }

    public final int getDefaultBitrate() {
        if (this._defaultBitrate == 0) {
            this._defaultBitrate = 500;
        }
        return this._defaultBitrate;
    }

    public final int getFPS() {
        if (this._fps == 0) {
            this._fps = 15;
        }
        return this._fps;
    }

    public final float getGopSec() {
        return this.gopSec;
    }

    public final int getHeight() {
        if (this._height == 0) {
            this._height = 640;
        }
        return this._height;
    }

    public final int getMaxBitrate() {
        if (this._maxBitrate == 0) {
            this._maxBitrate = (getDefaultBitrate() * 2) - getMinBitrate();
        }
        return this._maxBitrate;
    }

    public final int getMinBitrate() {
        if (this._minBitrate == 0) {
            this._minBitrate = 200;
        }
        return this._minBitrate;
    }

    public final String getNgbPushUrl() {
        return this.ngbPushUrl;
    }

    public final String getNgbPushUrlPrefix() {
        return this.ngbPushUrlPrefix;
    }

    public final int getPreviewHeight() {
        int i = this._previewHeight;
        if (i == 0) {
            return 1280;
        }
        return i;
    }

    public final int getPreviewWidth() {
        int i = this._previewWidth;
        if (i == 0) {
            return 720;
        }
        return i;
    }

    public final int getProfile() {
        return this.profile;
    }

    public final SrConfig getSrConfig() {
        return this.srConfig;
    }

    public final int getWidth() {
        if (this._width == 0) {
            this._width = 360;
        }
        return this._width;
    }

    public final boolean isEnableBFrame() {
        return this.isEnableBFrame;
    }

    public final boolean isHardwareEncode() {
        return this.isHardwareEncode;
    }

    public final boolean isRoi() {
        return this.isRoi;
    }

    public final boolean isSwRoi() {
        return this.isSwRoi;
    }

    public final void setAnchorInteractProfile(int i) {
        this.anchorInteractProfile = i;
    }

    public final void setAudienceInteractProfile(int i) {
        this.audienceInteractProfile = i;
    }

    public final void setBitrateAdaptStrategy(int i) {
        this.bitrateAdaptStrategy = i;
    }

    public final void setDefaultBitrate(int i) {
        this._defaultBitrate = i;
    }

    public final void setEnableBFrame(boolean z) {
        this.isEnableBFrame = z;
    }

    public final void setFPS(int i) {
        this._fps = i;
    }

    public final void setGopSec(float f) {
        this.gopSec = f;
    }

    public final void setHardwareEncode(boolean z) {
        this.isHardwareEncode = z;
    }

    public final void setHeight(int i) {
        this._height = i;
    }

    public final void setMaxBitrate(int i) {
        this._maxBitrate = i;
    }

    public final void setMinBitrate(int i) {
        this._minBitrate = i;
    }

    public final void setNgbPushUrl(String str) {
        this.ngbPushUrl = str;
    }

    public final void setNgbPushUrlPrefix(String str) {
        this.ngbPushUrlPrefix = str;
    }

    public final void setProfile(int i) {
        this.profile = i;
    }

    public final void setRoi(boolean z) {
        this.isRoi = z;
    }

    public final void setSrConfig(SrConfig srConfig) {
        this.srConfig = srConfig;
    }

    public final void setSwRoi(boolean z) {
        this.isSwRoi = z;
    }

    public final void setWidth(int i) {
        this._width = i;
    }

    public String toString() {
        return "LiveStreamUrlExtra{ngbPushUrl='" + this.ngbPushUrl + "', ngbPushUrlPrefix='" + this.ngbPushUrlPrefix + "', height=" + this._height + ", width=" + this._width + ", minBitrate=" + this._minBitrate + ", defaultBitrate=" + this._defaultBitrate + ", maxBitrate=" + this._maxBitrate + ", profile=" + this.profile + ", hardwareEncode=" + this.isHardwareEncode + ", bitrateAdaptStrategy=" + this.bitrateAdaptStrategy + ", fps=" + this._fps + ", anchorInteractProfile=" + this.anchorInteractProfile + ", audienceInteractProfile=" + this.audienceInteractProfile + ", srConfig=" + this.srConfig + ", gopSec=" + this.gopSec + ", enableBFrame=" + this.isEnableBFrame + ", isRoi=" + this.isRoi + ", isSwRoi=" + this.isSwRoi + ", previewWidth=" + this._previewWidth + ", previewHeight=" + this._previewHeight + '}';
    }
}
