package com.ss.android.ugc.aweme.social.creation.api.mediapicker;

import X.00fM;
import X.02y4;
import X.03FD;
import X.0bIB;
import X.C0tUN;
import X.C0tUR;
import X.EnumC148970swz;
import X.EnumC154000tCe;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.CaptureItemStyle;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.SocialMediaPickerConfig;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class SocialMediaPickerConfig implements Parcelable, Serializable {
    public final C0tUR aiLiveSwitchStyle;
    public final boolean defaultEnableAiLiveSwitch;
    public final boolean enableAiLive;
    public final boolean enableFullCoverDirectoryMenu;
    public final boolean hasStoryArchiveV2Entrance;
    public final MediaAreaUIConfig mediaAreaUIConfig;
    public final MediaLoadingStrategy mediaLoadingStrategy;
    public final MultiEntranceAreaUIConfig multiEntranceAreaUIConfig;
    public final PageUIConfig pageUIConfig;
    public final MediaSelectorStrategy selectorStrategy;
    public final StickySelectorAreaUIConfig stickySelectorAreaUIConfig;
    public final TabAreaUIConfig tabAreaUIConfig;
    public final TitleAreaUIConfig titleAreaUIConfig;
    public static final Parcelable.Creator<SocialMediaPickerConfig> CREATOR = new Parcelable.Creator<SocialMediaPickerConfig>() { // from class: X.0tUQ
        @Override // android.os.Parcelable.Creator
        public final SocialMediaPickerConfig createFromParcel(Parcel parcel) {
            return new SocialMediaPickerConfig(SocialMediaPickerConfig.PageUIConfig.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : SocialMediaPickerConfig.TitleAreaUIConfig.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : SocialMediaPickerConfig.MultiEntranceAreaUIConfig.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : SocialMediaPickerConfig.StickySelectorAreaUIConfig.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? SocialMediaPickerConfig.TabAreaUIConfig.CREATOR.createFromParcel(parcel) : null, SocialMediaPickerConfig.MediaAreaUIConfig.CREATOR.createFromParcel(parcel), SocialMediaPickerConfig.MediaLoadingStrategy.CREATOR.createFromParcel(parcel), SocialMediaPickerConfig.MediaSelectorStrategy.CREATOR.createFromParcel(parcel), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final SocialMediaPickerConfig[] newArray(int i) {
            return new SocialMediaPickerConfig[i];
        }
    };
    public static final int $stable = 8;

    public static final class MediaAreaUIConfig implements Parcelable, Serializable {
        public static final int $stable = 0;
        public static final Parcelable.Creator<MediaAreaUIConfig> CREATOR = new Parcelable.Creator<MediaAreaUIConfig>() { // from class: X.0tB2
            @Override // android.os.Parcelable.Creator
            public final SocialMediaPickerConfig.MediaAreaUIConfig createFromParcel(Parcel parcel) {
                return new SocialMediaPickerConfig.MediaAreaUIConfig(parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, 0bIB.valueOf(parcel.readString()), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt(), parcel.readInt() == 0 ? null : CaptureItemStyle.CREATOR.createFromParcel(parcel), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0);
            }

            @Override // android.os.Parcelable.Creator
            public final SocialMediaPickerConfig.MediaAreaUIConfig[] newArray(int i) {
                return new SocialMediaPickerConfig.MediaAreaUIConfig[i];
            }
        };
        public final CaptureItemStyle captureItemStyle;
        public final boolean enableEmptyMediaHint;
        public final boolean enableIcStylePreviewTransition;
        public final boolean enableItemCornerPreviewIcon;
        public final boolean enableSelectionFeedbackAnimation;
        public final boolean enableSwipeToSwitchMediaWhenZoomed;
        public final boolean enableThumbnailFileFallback;
        public final boolean enableThumbnailScrollCache;
        public final boolean forceCenterCropThumbnail;
        public final boolean forceFitCenterPreview;
        public final boolean hasCameraEntrance;
        public final boolean hasFloatingMultiSelector;
        public final int itemCornerPreviewHitSizeDp;
        public final 0bIB itemDisplayWHRatio;
        public final boolean restorePreviewChromeAfterZoomGesture;
        public final boolean supportLongPress;

        public MediaAreaUIConfig() {
            this(false, false, false, 0bIB.WIDTH_HEIGHT_9_16, false, false, false, false, false, false, 16, null, false, false, false, false);
        }

        public MediaAreaUIConfig(boolean z, boolean z2, boolean z3, 0bIB r5, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, int i, CaptureItemStyle captureItemStyle, boolean z10, boolean z11, boolean z12, boolean z13) {
            this.hasCameraEntrance = z;
            this.hasFloatingMultiSelector = z2;
            this.enableItemCornerPreviewIcon = z3;
            this.itemDisplayWHRatio = r5;
            this.supportLongPress = z4;
            this.forceCenterCropThumbnail = z5;
            this.forceFitCenterPreview = z6;
            this.restorePreviewChromeAfterZoomGesture = z7;
            this.enableSwipeToSwitchMediaWhenZoomed = z8;
            this.enableSelectionFeedbackAnimation = z9;
            this.itemCornerPreviewHitSizeDp = i;
            this.captureItemStyle = captureItemStyle;
            this.enableIcStylePreviewTransition = z10;
            this.enableThumbnailScrollCache = z11;
            this.enableThumbnailFileFallback = z12;
            this.enableEmptyMediaHint = z13;
        }

        public final MediaAreaUIConfig copy(boolean z, boolean z2, boolean z3, 0bIB r21, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, int i, CaptureItemStyle captureItemStyle, boolean z10, boolean z11, boolean z12, boolean z13) {
            return new MediaAreaUIConfig(z, z2, z3, r21, z4, z5, z6, z7, z8, z9, i, captureItemStyle, z10, z11, z12, z13);
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof MediaAreaUIConfig)) {
                return false;
            }
            MediaAreaUIConfig mediaAreaUIConfig = (MediaAreaUIConfig) obj;
            return this.hasCameraEntrance == mediaAreaUIConfig.hasCameraEntrance && this.hasFloatingMultiSelector == mediaAreaUIConfig.hasFloatingMultiSelector && this.enableItemCornerPreviewIcon == mediaAreaUIConfig.enableItemCornerPreviewIcon && this.itemDisplayWHRatio == mediaAreaUIConfig.itemDisplayWHRatio && this.supportLongPress == mediaAreaUIConfig.supportLongPress && this.forceCenterCropThumbnail == mediaAreaUIConfig.forceCenterCropThumbnail && this.forceFitCenterPreview == mediaAreaUIConfig.forceFitCenterPreview && this.restorePreviewChromeAfterZoomGesture == mediaAreaUIConfig.restorePreviewChromeAfterZoomGesture && this.enableSwipeToSwitchMediaWhenZoomed == mediaAreaUIConfig.enableSwipeToSwitchMediaWhenZoomed && this.enableSelectionFeedbackAnimation == mediaAreaUIConfig.enableSelectionFeedbackAnimation && this.itemCornerPreviewHitSizeDp == mediaAreaUIConfig.itemCornerPreviewHitSizeDp && Intrinsics.LJI(this.captureItemStyle, mediaAreaUIConfig.captureItemStyle) && this.enableIcStylePreviewTransition == mediaAreaUIConfig.enableIcStylePreviewTransition && this.enableThumbnailScrollCache == mediaAreaUIConfig.enableThumbnailScrollCache && this.enableThumbnailFileFallback == mediaAreaUIConfig.enableThumbnailFileFallback && this.enableEmptyMediaHint == mediaAreaUIConfig.enableEmptyMediaHint;
        }

        public final CaptureItemStyle getCaptureItemStyle() {
            return this.captureItemStyle;
        }

        public final boolean getEnableEmptyMediaHint() {
            return this.enableEmptyMediaHint;
        }

        public final boolean getEnableIcStylePreviewTransition() {
            return this.enableIcStylePreviewTransition;
        }

        public final boolean getEnableItemCornerPreviewIcon() {
            return this.enableItemCornerPreviewIcon;
        }

        public final boolean getEnableSelectionFeedbackAnimation() {
            return this.enableSelectionFeedbackAnimation;
        }

        public final boolean getEnableSwipeToSwitchMediaWhenZoomed() {
            return this.enableSwipeToSwitchMediaWhenZoomed;
        }

        public final boolean getEnableThumbnailFileFallback() {
            return this.enableThumbnailFileFallback;
        }

        public final boolean getEnableThumbnailScrollCache() {
            return this.enableThumbnailScrollCache;
        }

        public final boolean getForceCenterCropThumbnail() {
            return this.forceCenterCropThumbnail;
        }

        public final boolean getForceFitCenterPreview() {
            return this.forceFitCenterPreview;
        }

        public final boolean getHasCameraEntrance() {
            return this.hasCameraEntrance;
        }

        public final boolean getHasFloatingMultiSelector() {
            return this.hasFloatingMultiSelector;
        }

        public final int getItemCornerPreviewHitSizeDp() {
            return this.itemCornerPreviewHitSizeDp;
        }

        public final 0bIB getItemDisplayWHRatio() {
            return this.itemDisplayWHRatio;
        }

        public final boolean getRestorePreviewChromeAfterZoomGesture() {
            return this.restorePreviewChromeAfterZoomGesture;
        }

        public final boolean getSupportLongPress() {
            return this.supportLongPress;
        }

        public int hashCode() {
            int iT2 = ((((((((((((((((((((00fM.T2(this.hasCameraEntrance) * 31) + 00fM.T2(this.hasFloatingMultiSelector)) * 31) + 00fM.T2(this.enableItemCornerPreviewIcon)) * 31) + this.itemDisplayWHRatio.hashCode()) * 31) + 00fM.T2(this.supportLongPress)) * 31) + 00fM.T2(this.forceCenterCropThumbnail)) * 31) + 00fM.T2(this.forceFitCenterPreview)) * 31) + 00fM.T2(this.restorePreviewChromeAfterZoomGesture)) * 31) + 00fM.T2(this.enableSwipeToSwitchMediaWhenZoomed)) * 31) + 00fM.T2(this.enableSelectionFeedbackAnimation)) * 31) + this.itemCornerPreviewHitSizeDp) * 31;
            CaptureItemStyle captureItemStyle = this.captureItemStyle;
            return ((((((((iT2 + (captureItemStyle == null ? 0 : captureItemStyle.hashCode())) * 31) + 00fM.T2(this.enableIcStylePreviewTransition)) * 31) + 00fM.T2(this.enableThumbnailScrollCache)) * 31) + 00fM.T2(this.enableThumbnailFileFallback)) * 31) + 00fM.T2(this.enableEmptyMediaHint);
        }

        public String toString() {
            return "MediaAreaUIConfig(hasCameraEntrance=" + this.hasCameraEntrance + ", hasFloatingMultiSelector=" + this.hasFloatingMultiSelector + ", enableItemCornerPreviewIcon=" + this.enableItemCornerPreviewIcon + ", itemDisplayWHRatio=" + this.itemDisplayWHRatio + ", supportLongPress=" + this.supportLongPress + ", forceCenterCropThumbnail=" + this.forceCenterCropThumbnail + ", forceFitCenterPreview=" + this.forceFitCenterPreview + ", restorePreviewChromeAfterZoomGesture=" + this.restorePreviewChromeAfterZoomGesture + ", enableSwipeToSwitchMediaWhenZoomed=" + this.enableSwipeToSwitchMediaWhenZoomed + ", enableSelectionFeedbackAnimation=" + this.enableSelectionFeedbackAnimation + ", itemCornerPreviewHitSizeDp=" + this.itemCornerPreviewHitSizeDp + ", captureItemStyle=" + this.captureItemStyle + ", enableIcStylePreviewTransition=" + this.enableIcStylePreviewTransition + ", enableThumbnailScrollCache=" + this.enableThumbnailScrollCache + ", enableThumbnailFileFallback=" + this.enableThumbnailFileFallback + ", enableEmptyMediaHint=" + this.enableEmptyMediaHint + ')';
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(this.hasCameraEntrance ? 1 : 0);
            parcel.writeInt(this.hasFloatingMultiSelector ? 1 : 0);
            parcel.writeInt(this.enableItemCornerPreviewIcon ? 1 : 0);
            parcel.writeString(this.itemDisplayWHRatio.name());
            parcel.writeInt(this.supportLongPress ? 1 : 0);
            parcel.writeInt(this.forceCenterCropThumbnail ? 1 : 0);
            parcel.writeInt(this.forceFitCenterPreview ? 1 : 0);
            parcel.writeInt(this.restorePreviewChromeAfterZoomGesture ? 1 : 0);
            parcel.writeInt(this.enableSwipeToSwitchMediaWhenZoomed ? 1 : 0);
            parcel.writeInt(this.enableSelectionFeedbackAnimation ? 1 : 0);
            parcel.writeInt(this.itemCornerPreviewHitSizeDp);
            CaptureItemStyle captureItemStyle = this.captureItemStyle;
            if (captureItemStyle == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                captureItemStyle.writeToParcel(parcel, i);
            }
            parcel.writeInt(this.enableIcStylePreviewTransition ? 1 : 0);
            parcel.writeInt(this.enableThumbnailScrollCache ? 1 : 0);
            parcel.writeInt(this.enableThumbnailFileFallback ? 1 : 0);
            parcel.writeInt(this.enableEmptyMediaHint ? 1 : 0);
        }
    }

    public static final class MediaLoadingStrategy implements Parcelable, Serializable {
        public final EnumC148970swz permissionBannerStyle;
        public final boolean supportGif;
        public final boolean supportLivePhoto;
        public final C0tUN supportMediaType;
        public static final Parcelable.Creator<MediaLoadingStrategy> CREATOR = new Parcelable.Creator<MediaLoadingStrategy>() { // from class: X.0tUM
            @Override // android.os.Parcelable.Creator
            public final SocialMediaPickerConfig.MediaLoadingStrategy createFromParcel(Parcel parcel) {
                return new SocialMediaPickerConfig.MediaLoadingStrategy(C0tUN.valueOf(parcel.readString()), parcel.readInt() != 0, parcel.readInt() != 0, EnumC148970swz.valueOf(parcel.readString()));
            }

            @Override // android.os.Parcelable.Creator
            public final SocialMediaPickerConfig.MediaLoadingStrategy[] newArray(int i) {
                return new SocialMediaPickerConfig.MediaLoadingStrategy[i];
            }
        };
        public static final int $stable = 8;

        public MediaLoadingStrategy() {
            this(C0tUN.IMAGE_AND_VIDEO, false, false, EnumC148970swz.FIXED_TOP);
        }

        public MediaLoadingStrategy(C0tUN c0tUN, boolean z, boolean z2, EnumC148970swz enumC148970swz) {
            this.supportMediaType = c0tUN;
            this.supportGif = z;
            this.supportLivePhoto = z2;
            this.permissionBannerStyle = enumC148970swz;
        }

        public final MediaLoadingStrategy copy(C0tUN c0tUN, boolean z, boolean z2, EnumC148970swz enumC148970swz) {
            return new MediaLoadingStrategy(c0tUN, z, z2, enumC148970swz);
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof MediaLoadingStrategy)) {
                return false;
            }
            MediaLoadingStrategy mediaLoadingStrategy = (MediaLoadingStrategy) obj;
            return this.supportMediaType == mediaLoadingStrategy.supportMediaType && this.supportGif == mediaLoadingStrategy.supportGif && this.supportLivePhoto == mediaLoadingStrategy.supportLivePhoto && this.permissionBannerStyle == mediaLoadingStrategy.permissionBannerStyle;
        }

        public final EnumC148970swz getPermissionBannerStyle() {
            return this.permissionBannerStyle;
        }

        public final boolean getSupportGif() {
            return this.supportGif;
        }

        public final boolean getSupportLivePhoto() {
            return this.supportLivePhoto;
        }

        public final C0tUN getSupportMediaType() {
            return this.supportMediaType;
        }

        public int hashCode() {
            return (((((this.supportMediaType.hashCode() * 31) + 00fM.T2(this.supportGif)) * 31) + 00fM.T2(this.supportLivePhoto)) * 31) + this.permissionBannerStyle.hashCode();
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MediaLoadingStrategy(supportMediaType=");
            sbLIZ.append(this.supportMediaType);
            sbLIZ.append(", supportGif=");
            sbLIZ.append(this.supportGif);
            sbLIZ.append(", supportLivePhoto=");
            sbLIZ.append(this.supportLivePhoto);
            sbLIZ.append(", permissionBannerStyle=");
            sbLIZ.append(this.permissionBannerStyle);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeString(this.supportMediaType.name());
            parcel.writeInt(this.supportGif ? 1 : 0);
            parcel.writeInt(this.supportLivePhoto ? 1 : 0);
            parcel.writeString(this.permissionBannerStyle.name());
        }
    }

    public static final class MediaSelectorStrategy implements Parcelable, Serializable {
        public final List<String> defaultSelectedMediaIds;
        public final boolean disableMultiMediaTypeSelect;
        public final boolean enableMultiSelectAtFirst;
        public final boolean fastSelect;
        public final int maxSelectable;
        public static final Parcelable.Creator<MediaSelectorStrategy> CREATOR = new Parcelable.Creator<MediaSelectorStrategy>() { // from class: X.0tUU
            @Override // android.os.Parcelable.Creator
            public final SocialMediaPickerConfig.MediaSelectorStrategy createFromParcel(Parcel parcel) {
                return new SocialMediaPickerConfig.MediaSelectorStrategy(parcel.readInt() != 0, parcel.readInt(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.createStringArrayList());
            }

            @Override // android.os.Parcelable.Creator
            public final SocialMediaPickerConfig.MediaSelectorStrategy[] newArray(int i) {
                return new SocialMediaPickerConfig.MediaSelectorStrategy[i];
            }
        };
        public static final int $stable = 8;

        public MediaSelectorStrategy() {
            this(false, 0, false, false, null, 31, null);
        }

        public MediaSelectorStrategy(boolean z, int i, boolean z2, boolean z3, List<String> list) {
            this.enableMultiSelectAtFirst = z;
            this.maxSelectable = i;
            this.fastSelect = z2;
            this.disableMultiMediaTypeSelect = z3;
            this.defaultSelectedMediaIds = list;
        }

        public MediaSelectorStrategy(boolean z, int i, boolean z2, boolean z3, List list, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this((i2 & 1) != 0 ? false : z, (i2 & 2) != 0 ? 35 : i, (i2 & 4) != 0 ? false : z2, (i2 & 8) == 0 ? z3 : false, (i2 & 16) != 0 ? 03FD.INSTANCE : list);
        }

        public final MediaSelectorStrategy copy(boolean z, int i, boolean z2, boolean z3, List<String> list) {
            return new MediaSelectorStrategy(z, i, z2, z3, list);
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof MediaSelectorStrategy)) {
                return false;
            }
            MediaSelectorStrategy mediaSelectorStrategy = (MediaSelectorStrategy) obj;
            return this.enableMultiSelectAtFirst == mediaSelectorStrategy.enableMultiSelectAtFirst && this.maxSelectable == mediaSelectorStrategy.maxSelectable && this.fastSelect == mediaSelectorStrategy.fastSelect && this.disableMultiMediaTypeSelect == mediaSelectorStrategy.disableMultiMediaTypeSelect && Intrinsics.LJI(this.defaultSelectedMediaIds, mediaSelectorStrategy.defaultSelectedMediaIds);
        }

        public final List<String> getDefaultSelectedMediaIds() {
            return this.defaultSelectedMediaIds;
        }

        public final boolean getDisableMultiMediaTypeSelect() {
            return this.disableMultiMediaTypeSelect;
        }

        public final boolean getEnableMultiSelectAtFirst() {
            return this.enableMultiSelectAtFirst;
        }

        public final boolean getFastSelect() {
            return this.fastSelect;
        }

        public final int getMaxSelectable() {
            return this.maxSelectable;
        }

        public int hashCode() {
            return (((((((00fM.T2(this.enableMultiSelectAtFirst) * 31) + this.maxSelectable) * 31) + 00fM.T2(this.fastSelect)) * 31) + 00fM.T2(this.disableMultiMediaTypeSelect)) * 31) + this.defaultSelectedMediaIds.hashCode();
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MediaSelectorStrategy(enableMultiSelectAtFirst=");
            sbLIZ.append(this.enableMultiSelectAtFirst);
            sbLIZ.append(", maxSelectable=");
            sbLIZ.append(this.maxSelectable);
            sbLIZ.append(", fastSelect=");
            sbLIZ.append(this.fastSelect);
            sbLIZ.append(", disableMultiMediaTypeSelect=");
            sbLIZ.append(this.disableMultiMediaTypeSelect);
            sbLIZ.append(", defaultSelectedMediaIds=");
            sbLIZ.append(this.defaultSelectedMediaIds);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(this.enableMultiSelectAtFirst ? 1 : 0);
            parcel.writeInt(this.maxSelectable);
            parcel.writeInt(this.fastSelect ? 1 : 0);
            parcel.writeInt(this.disableMultiMediaTypeSelect ? 1 : 0);
            parcel.writeStringList(this.defaultSelectedMediaIds);
        }
    }

    public static final class MultiEntranceAreaUIConfig implements Parcelable, Serializable {
        public final boolean disableCameraEntrance;
        public final boolean enableWheeEntrance;
        public static final Parcelable.Creator<MultiEntranceAreaUIConfig> CREATOR = new Parcelable.Creator<MultiEntranceAreaUIConfig>() { // from class: X.0tUV
            @Override // android.os.Parcelable.Creator
            public final SocialMediaPickerConfig.MultiEntranceAreaUIConfig createFromParcel(Parcel parcel) {
                return new SocialMediaPickerConfig.MultiEntranceAreaUIConfig(parcel.readInt() != 0, parcel.readInt() != 0);
            }

            @Override // android.os.Parcelable.Creator
            public final SocialMediaPickerConfig.MultiEntranceAreaUIConfig[] newArray(int i) {
                return new SocialMediaPickerConfig.MultiEntranceAreaUIConfig[i];
            }
        };
        public static final int $stable = 8;

        public MultiEntranceAreaUIConfig() {
            this(false, false);
        }

        public MultiEntranceAreaUIConfig(boolean z, boolean z2) {
            this.disableCameraEntrance = z;
            this.enableWheeEntrance = z2;
        }

        public final MultiEntranceAreaUIConfig copy(boolean z, boolean z2) {
            return new MultiEntranceAreaUIConfig(z, z2);
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof MultiEntranceAreaUIConfig)) {
                return false;
            }
            MultiEntranceAreaUIConfig multiEntranceAreaUIConfig = (MultiEntranceAreaUIConfig) obj;
            return this.disableCameraEntrance == multiEntranceAreaUIConfig.disableCameraEntrance && this.enableWheeEntrance == multiEntranceAreaUIConfig.enableWheeEntrance;
        }

        public final boolean getDisableCameraEntrance() {
            return this.disableCameraEntrance;
        }

        public final boolean getEnableWheeEntrance() {
            return this.enableWheeEntrance;
        }

        public int hashCode() {
            return (00fM.T2(this.disableCameraEntrance) * 31) + 00fM.T2(this.enableWheeEntrance);
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MultiEntranceAreaUIConfig(disableCameraEntrance=");
            sbLIZ.append(this.disableCameraEntrance);
            sbLIZ.append(", enableWheeEntrance=");
            sbLIZ.append(this.enableWheeEntrance);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(this.disableCameraEntrance ? 1 : 0);
            parcel.writeInt(this.enableWheeEntrance ? 1 : 0);
        }
    }

    public static final class PageUIConfig implements Parcelable, Serializable {
        public final boolean disableSystemBarInsets;
        public final EnumC154000tCe pageUIStyle;
        public final boolean supportDaylightMode;
        public static final Parcelable.Creator<PageUIConfig> CREATOR = new Parcelable.Creator<PageUIConfig>() { // from class: X.0tUT
            @Override // android.os.Parcelable.Creator
            public final SocialMediaPickerConfig.PageUIConfig createFromParcel(Parcel parcel) {
                return new SocialMediaPickerConfig.PageUIConfig(parcel.readInt() != 0, EnumC154000tCe.valueOf(parcel.readString()), parcel.readInt() != 0);
            }

            @Override // android.os.Parcelable.Creator
            public final SocialMediaPickerConfig.PageUIConfig[] newArray(int i) {
                return new SocialMediaPickerConfig.PageUIConfig[i];
            }
        };
        public static final int $stable = 8;

        public PageUIConfig() {
            this(false, EnumC154000tCe.STORY_STYLE, false);
        }

        public PageUIConfig(boolean z, EnumC154000tCe enumC154000tCe, boolean z2) {
            this.supportDaylightMode = z;
            this.pageUIStyle = enumC154000tCe;
            this.disableSystemBarInsets = z2;
        }

        public final PageUIConfig copy(boolean z, EnumC154000tCe enumC154000tCe, boolean z2) {
            return new PageUIConfig(z, enumC154000tCe, z2);
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof PageUIConfig)) {
                return false;
            }
            PageUIConfig pageUIConfig = (PageUIConfig) obj;
            return this.supportDaylightMode == pageUIConfig.supportDaylightMode && this.pageUIStyle == pageUIConfig.pageUIStyle && this.disableSystemBarInsets == pageUIConfig.disableSystemBarInsets;
        }

        public final boolean getDisableSystemBarInsets() {
            return this.disableSystemBarInsets;
        }

        public final EnumC154000tCe getPageUIStyle() {
            return this.pageUIStyle;
        }

        public final boolean getSupportDaylightMode() {
            return this.supportDaylightMode;
        }

        public int hashCode() {
            return (((00fM.T2(this.supportDaylightMode) * 31) + this.pageUIStyle.hashCode()) * 31) + 00fM.T2(this.disableSystemBarInsets);
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PageUIConfig(supportDaylightMode=");
            sbLIZ.append(this.supportDaylightMode);
            sbLIZ.append(", pageUIStyle=");
            sbLIZ.append(this.pageUIStyle);
            sbLIZ.append(", disableSystemBarInsets=");
            sbLIZ.append(this.disableSystemBarInsets);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(this.supportDaylightMode ? 1 : 0);
            parcel.writeString(this.pageUIStyle.name());
            parcel.writeInt(this.disableSystemBarInsets ? 1 : 0);
        }
    }

    public static final class StickySelectorAreaUIConfig implements Parcelable, Serializable {
        public final boolean disableSelector;
        public final boolean hideMultipleSwitcher;
        public static final Parcelable.Creator<StickySelectorAreaUIConfig> CREATOR = new Parcelable.Creator<StickySelectorAreaUIConfig>() { // from class: X.0tUW
            @Override // android.os.Parcelable.Creator
            public final SocialMediaPickerConfig.StickySelectorAreaUIConfig createFromParcel(Parcel parcel) {
                return new SocialMediaPickerConfig.StickySelectorAreaUIConfig(parcel.readInt() != 0, parcel.readInt() != 0);
            }

            @Override // android.os.Parcelable.Creator
            public final SocialMediaPickerConfig.StickySelectorAreaUIConfig[] newArray(int i) {
                return new SocialMediaPickerConfig.StickySelectorAreaUIConfig[i];
            }
        };
        public static final int $stable = 8;

        public StickySelectorAreaUIConfig() {
            this(false, false);
        }

        public StickySelectorAreaUIConfig(boolean z, boolean z2) {
            this.disableSelector = z;
            this.hideMultipleSwitcher = z2;
        }

        public final StickySelectorAreaUIConfig copy(boolean z, boolean z2) {
            return new StickySelectorAreaUIConfig(z, z2);
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof StickySelectorAreaUIConfig)) {
                return false;
            }
            StickySelectorAreaUIConfig stickySelectorAreaUIConfig = (StickySelectorAreaUIConfig) obj;
            return this.disableSelector == stickySelectorAreaUIConfig.disableSelector && this.hideMultipleSwitcher == stickySelectorAreaUIConfig.hideMultipleSwitcher;
        }

        public final boolean getDisableSelector() {
            return this.disableSelector;
        }

        public final boolean getHideMultipleSwitcher() {
            return this.hideMultipleSwitcher;
        }

        public int hashCode() {
            return (00fM.T2(this.disableSelector) * 31) + 00fM.T2(this.hideMultipleSwitcher);
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("StickySelectorAreaUIConfig(disableSelector=");
            sbLIZ.append(this.disableSelector);
            sbLIZ.append(", hideMultipleSwitcher=");
            sbLIZ.append(this.hideMultipleSwitcher);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(this.disableSelector ? 1 : 0);
            parcel.writeInt(this.hideMultipleSwitcher ? 1 : 0);
        }
    }

    public static final class TabAreaUIConfig implements Parcelable, Serializable {
        public final C0tUN defaultLandingType;
        public final boolean enableLazyTabPage;
        public final boolean enableScrollIndicator;
        public final List<C0tUN> mediaTabList;
        public static final Parcelable.Creator<TabAreaUIConfig> CREATOR = new Parcelable.Creator<TabAreaUIConfig>() { // from class: X.0tUS
            @Override // android.os.Parcelable.Creator
            public final SocialMediaPickerConfig.TabAreaUIConfig createFromParcel(Parcel parcel) {
                ArrayList arrayList;
                if (parcel.readInt() == 0) {
                    arrayList = null;
                } else {
                    int i = parcel.readInt();
                    arrayList = new ArrayList(i);
                    for (int i2 = 0; i2 != i; i2++) {
                        arrayList.add(C0tUN.valueOf(parcel.readString()));
                    }
                }
                return new SocialMediaPickerConfig.TabAreaUIConfig(arrayList, C0tUN.valueOf(parcel.readString()), parcel.readInt() != 0, parcel.readInt() != 0);
            }

            @Override // android.os.Parcelable.Creator
            public final SocialMediaPickerConfig.TabAreaUIConfig[] newArray(int i) {
                return new SocialMediaPickerConfig.TabAreaUIConfig[i];
            }
        };
        public static final int $stable = 8;

        public TabAreaUIConfig() {
            this(null, null, false, false, 15, null);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public TabAreaUIConfig(List<? extends C0tUN> list, C0tUN c0tUN, boolean z, boolean z2) {
            this.mediaTabList = list;
            this.defaultLandingType = c0tUN;
            this.enableScrollIndicator = z;
            this.enableLazyTabPage = z2;
        }

        /* JADX WARN: Illegal instructions before constructor call */
        public TabAreaUIConfig(List list, C0tUN c0tUN, boolean z, boolean z2, int i, DefaultConstructorMarker defaultConstructorMarker) {
            if ((i & 1) != 0) {
                C0tUN.Companion.getClass();
                list = C0tUN.ALL_SUPPORTED_TYPE;
            }
            this(list, (i & 2) != 0 ? C0tUN.IMAGE_AND_VIDEO : c0tUN, (i & 4) != 0 ? false : z, (i & 8) != 0 ? false : z2);
        }

        public final TabAreaUIConfig copy(List<? extends C0tUN> list, C0tUN c0tUN, boolean z, boolean z2) {
            return new TabAreaUIConfig(list, c0tUN, z, z2);
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof TabAreaUIConfig)) {
                return false;
            }
            TabAreaUIConfig tabAreaUIConfig = (TabAreaUIConfig) obj;
            return Intrinsics.LJI(this.mediaTabList, tabAreaUIConfig.mediaTabList) && this.defaultLandingType == tabAreaUIConfig.defaultLandingType && this.enableScrollIndicator == tabAreaUIConfig.enableScrollIndicator && this.enableLazyTabPage == tabAreaUIConfig.enableLazyTabPage;
        }

        public final C0tUN getDefaultLandingType() {
            return this.defaultLandingType;
        }

        public final boolean getEnableLazyTabPage() {
            return this.enableLazyTabPage;
        }

        public final boolean getEnableScrollIndicator() {
            return this.enableScrollIndicator;
        }

        public final List<C0tUN> getMediaTabList() {
            return this.mediaTabList;
        }

        public int hashCode() {
            List<C0tUN> list = this.mediaTabList;
            return ((((((list == null ? 0 : list.hashCode()) * 31) + this.defaultLandingType.hashCode()) * 31) + 00fM.T2(this.enableScrollIndicator)) * 31) + 00fM.T2(this.enableLazyTabPage);
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("TabAreaUIConfig(mediaTabList=");
            sbLIZ.append(this.mediaTabList);
            sbLIZ.append(", defaultLandingType=");
            sbLIZ.append(this.defaultLandingType);
            sbLIZ.append(", enableScrollIndicator=");
            sbLIZ.append(this.enableScrollIndicator);
            sbLIZ.append(", enableLazyTabPage=");
            sbLIZ.append(this.enableLazyTabPage);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            List<C0tUN> list = this.mediaTabList;
            if (list == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(list.size());
                Iterator<C0tUN> it = list.iterator();
                while (it.hasNext()) {
                    parcel.writeString(it.next().name());
                }
            }
            parcel.writeString(this.defaultLandingType.name());
            parcel.writeInt(this.enableScrollIndicator ? 1 : 0);
            parcel.writeInt(this.enableLazyTabPage ? 1 : 0);
        }
    }

    public static final class TitleAreaUIConfig implements Parcelable, Serializable {
        public final boolean hasSelector;
        public final boolean hideCloseButton;
        public final String simpleHintText;
        public final String title;
        public static final Parcelable.Creator<TitleAreaUIConfig> CREATOR = new Parcelable.Creator<TitleAreaUIConfig>() { // from class: X.0tCo
            @Override // android.os.Parcelable.Creator
            public final SocialMediaPickerConfig.TitleAreaUIConfig createFromParcel(Parcel parcel) {
                return new SocialMediaPickerConfig.TitleAreaUIConfig(parcel.readInt() != 0, parcel.readInt() != 0, parcel.readString(), parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final SocialMediaPickerConfig.TitleAreaUIConfig[] newArray(int i) {
                return new SocialMediaPickerConfig.TitleAreaUIConfig[i];
            }
        };
        public static final int $stable = 8;

        public TitleAreaUIConfig() {
            this(false, false, null, null);
        }

        public TitleAreaUIConfig(boolean z, boolean z2, String str, String str2) {
            this.hideCloseButton = z;
            this.hasSelector = z2;
            this.title = str;
            this.simpleHintText = str2;
        }

        public final TitleAreaUIConfig copy(boolean z, boolean z2, String str, String str2) {
            return new TitleAreaUIConfig(z, z2, str, str2);
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof TitleAreaUIConfig)) {
                return false;
            }
            TitleAreaUIConfig titleAreaUIConfig = (TitleAreaUIConfig) obj;
            return this.hideCloseButton == titleAreaUIConfig.hideCloseButton && this.hasSelector == titleAreaUIConfig.hasSelector && Intrinsics.LJI(this.title, titleAreaUIConfig.title) && Intrinsics.LJI(this.simpleHintText, titleAreaUIConfig.simpleHintText);
        }

        public final boolean getHasSelector() {
            return this.hasSelector;
        }

        public final boolean getHideCloseButton() {
            return this.hideCloseButton;
        }

        public final String getSimpleHintText() {
            return this.simpleHintText;
        }

        public final String getTitle() {
            return this.title;
        }

        public int hashCode() {
            int iT2 = ((00fM.T2(this.hideCloseButton) * 31) + 00fM.T2(this.hasSelector)) * 31;
            String str = this.title;
            int iHashCode = (iT2 + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.simpleHintText;
            return iHashCode + (str2 != null ? str2.hashCode() : 0);
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("TitleAreaUIConfig(hideCloseButton=");
            sbLIZ.append(this.hideCloseButton);
            sbLIZ.append(", hasSelector=");
            sbLIZ.append(this.hasSelector);
            sbLIZ.append(", title=");
            sbLIZ.append(this.title);
            sbLIZ.append(", simpleHintText=");
            sbLIZ.append(this.simpleHintText);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(this.hideCloseButton ? 1 : 0);
            parcel.writeInt(this.hasSelector ? 1 : 0);
            parcel.writeString(this.title);
            parcel.writeString(this.simpleHintText);
        }
    }

    public SocialMediaPickerConfig() {
        this(new PageUIConfig(false, EnumC154000tCe.STORY_STYLE, false), null, null, null, null, new MediaAreaUIConfig(false, false, false, 0bIB.WIDTH_HEIGHT_9_16, false, false, false, false, false, false, 16, null, false, false, false, false), new MediaLoadingStrategy(C0tUN.IMAGE_AND_VIDEO, false, false, EnumC148970swz.FIXED_TOP), new MediaSelectorStrategy(false, 0, false, false, null, 31, null), false, false, false, false);
    }

    public SocialMediaPickerConfig(PageUIConfig pageUIConfig, TitleAreaUIConfig titleAreaUIConfig, MultiEntranceAreaUIConfig multiEntranceAreaUIConfig, StickySelectorAreaUIConfig stickySelectorAreaUIConfig, TabAreaUIConfig tabAreaUIConfig, MediaAreaUIConfig mediaAreaUIConfig, MediaLoadingStrategy mediaLoadingStrategy, MediaSelectorStrategy mediaSelectorStrategy, boolean z, boolean z2, boolean z3, boolean z4) {
        this.pageUIConfig = pageUIConfig;
        this.titleAreaUIConfig = titleAreaUIConfig;
        this.multiEntranceAreaUIConfig = multiEntranceAreaUIConfig;
        this.stickySelectorAreaUIConfig = stickySelectorAreaUIConfig;
        this.tabAreaUIConfig = tabAreaUIConfig;
        this.mediaAreaUIConfig = mediaAreaUIConfig;
        this.mediaLoadingStrategy = mediaLoadingStrategy;
        this.selectorStrategy = mediaSelectorStrategy;
        this.enableAiLive = z;
        this.defaultEnableAiLiveSwitch = z2;
        this.hasStoryArchiveV2Entrance = z3;
        this.enableFullCoverDirectoryMenu = z4;
        this.aiLiveSwitchStyle = !z ? C0tUR.DISABLE : multiEntranceAreaUIConfig != null ? C0tUR.CELL_BUTTON : stickySelectorAreaUIConfig == null ? C0tUR.TOP_TOGGLE : C0tUR.FLOAT_TOGGLE;
        if (mediaSelectorStrategy.getMaxSelectable() < 1) {
            throw new IllegalArgumentException("maxSelectable must be greater than or equal to 1");
        }
        if (mediaSelectorStrategy.getMaxSelectable() > 1 && mediaSelectorStrategy.getFastSelect()) {
            throw new IllegalArgumentException("fastSelect must be false if maxSelectable greater than 1");
        }
    }

    public static /* synthetic */ void getAiLiveSwitchStyle$annotations() {
    }

    public final SocialMediaPickerConfig copy(PageUIConfig pageUIConfig, TitleAreaUIConfig titleAreaUIConfig, MultiEntranceAreaUIConfig multiEntranceAreaUIConfig, StickySelectorAreaUIConfig stickySelectorAreaUIConfig, TabAreaUIConfig tabAreaUIConfig, MediaAreaUIConfig mediaAreaUIConfig, MediaLoadingStrategy mediaLoadingStrategy, MediaSelectorStrategy mediaSelectorStrategy, boolean z, boolean z2, boolean z3, boolean z4) {
        return new SocialMediaPickerConfig(pageUIConfig, titleAreaUIConfig, multiEntranceAreaUIConfig, stickySelectorAreaUIConfig, tabAreaUIConfig, mediaAreaUIConfig, mediaLoadingStrategy, mediaSelectorStrategy, z, z2, z3, z4);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SocialMediaPickerConfig)) {
            return false;
        }
        SocialMediaPickerConfig socialMediaPickerConfig = (SocialMediaPickerConfig) obj;
        return Intrinsics.LJI(this.pageUIConfig, socialMediaPickerConfig.pageUIConfig) && Intrinsics.LJI(this.titleAreaUIConfig, socialMediaPickerConfig.titleAreaUIConfig) && Intrinsics.LJI(this.multiEntranceAreaUIConfig, socialMediaPickerConfig.multiEntranceAreaUIConfig) && Intrinsics.LJI(this.stickySelectorAreaUIConfig, socialMediaPickerConfig.stickySelectorAreaUIConfig) && Intrinsics.LJI(this.tabAreaUIConfig, socialMediaPickerConfig.tabAreaUIConfig) && Intrinsics.LJI(this.mediaAreaUIConfig, socialMediaPickerConfig.mediaAreaUIConfig) && Intrinsics.LJI(this.mediaLoadingStrategy, socialMediaPickerConfig.mediaLoadingStrategy) && Intrinsics.LJI(this.selectorStrategy, socialMediaPickerConfig.selectorStrategy) && this.enableAiLive == socialMediaPickerConfig.enableAiLive && this.defaultEnableAiLiveSwitch == socialMediaPickerConfig.defaultEnableAiLiveSwitch && this.hasStoryArchiveV2Entrance == socialMediaPickerConfig.hasStoryArchiveV2Entrance && this.enableFullCoverDirectoryMenu == socialMediaPickerConfig.enableFullCoverDirectoryMenu;
    }

    public final C0tUR getAiLiveSwitchStyle() {
        return this.aiLiveSwitchStyle;
    }

    public final boolean getDefaultEnableAiLiveSwitch() {
        return this.defaultEnableAiLiveSwitch;
    }

    public final boolean getEnableAiLive() {
        return this.enableAiLive;
    }

    public final boolean getEnableFullCoverDirectoryMenu() {
        return this.enableFullCoverDirectoryMenu;
    }

    public final boolean getHasStoryArchiveV2Entrance() {
        return this.hasStoryArchiveV2Entrance;
    }

    public final MediaAreaUIConfig getMediaAreaUIConfig() {
        return this.mediaAreaUIConfig;
    }

    public final MediaLoadingStrategy getMediaLoadingStrategy() {
        return this.mediaLoadingStrategy;
    }

    public final MultiEntranceAreaUIConfig getMultiEntranceAreaUIConfig() {
        return this.multiEntranceAreaUIConfig;
    }

    public final PageUIConfig getPageUIConfig() {
        return this.pageUIConfig;
    }

    public final MediaSelectorStrategy getSelectorStrategy() {
        return this.selectorStrategy;
    }

    public final StickySelectorAreaUIConfig getStickySelectorAreaUIConfig() {
        return this.stickySelectorAreaUIConfig;
    }

    public final TabAreaUIConfig getTabAreaUIConfig() {
        return this.tabAreaUIConfig;
    }

    public final TitleAreaUIConfig getTitleAreaUIConfig() {
        return this.titleAreaUIConfig;
    }

    public int hashCode() {
        int iHashCode = this.pageUIConfig.hashCode() * 31;
        TitleAreaUIConfig titleAreaUIConfig = this.titleAreaUIConfig;
        int iHashCode2 = (iHashCode + (titleAreaUIConfig == null ? 0 : titleAreaUIConfig.hashCode())) * 31;
        MultiEntranceAreaUIConfig multiEntranceAreaUIConfig = this.multiEntranceAreaUIConfig;
        int iHashCode3 = (iHashCode2 + (multiEntranceAreaUIConfig == null ? 0 : multiEntranceAreaUIConfig.hashCode())) * 31;
        StickySelectorAreaUIConfig stickySelectorAreaUIConfig = this.stickySelectorAreaUIConfig;
        int iHashCode4 = (iHashCode3 + (stickySelectorAreaUIConfig == null ? 0 : stickySelectorAreaUIConfig.hashCode())) * 31;
        TabAreaUIConfig tabAreaUIConfig = this.tabAreaUIConfig;
        return ((((((((((((((iHashCode4 + (tabAreaUIConfig != null ? tabAreaUIConfig.hashCode() : 0)) * 31) + this.mediaAreaUIConfig.hashCode()) * 31) + this.mediaLoadingStrategy.hashCode()) * 31) + this.selectorStrategy.hashCode()) * 31) + 00fM.T2(this.enableAiLive)) * 31) + 00fM.T2(this.defaultEnableAiLiveSwitch)) * 31) + 00fM.T2(this.hasStoryArchiveV2Entrance)) * 31) + 00fM.T2(this.enableFullCoverDirectoryMenu);
    }

    public String toString() {
        return "SocialMediaPickerConfig(pageUIConfig=" + this.pageUIConfig + ", titleAreaUIConfig=" + this.titleAreaUIConfig + ", multiEntranceAreaUIConfig=" + this.multiEntranceAreaUIConfig + ", stickySelectorAreaUIConfig=" + this.stickySelectorAreaUIConfig + ", tabAreaUIConfig=" + this.tabAreaUIConfig + ", mediaAreaUIConfig=" + this.mediaAreaUIConfig + ", mediaLoadingStrategy=" + this.mediaLoadingStrategy + ", selectorStrategy=" + this.selectorStrategy + ", enableAiLive=" + this.enableAiLive + ", defaultEnableAiLiveSwitch=" + this.defaultEnableAiLiveSwitch + ", hasStoryArchiveV2Entrance=" + this.hasStoryArchiveV2Entrance + ", enableFullCoverDirectoryMenu=" + this.enableFullCoverDirectoryMenu + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        this.pageUIConfig.writeToParcel(parcel, i);
        TitleAreaUIConfig titleAreaUIConfig = this.titleAreaUIConfig;
        if (titleAreaUIConfig == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            titleAreaUIConfig.writeToParcel(parcel, i);
        }
        MultiEntranceAreaUIConfig multiEntranceAreaUIConfig = this.multiEntranceAreaUIConfig;
        if (multiEntranceAreaUIConfig == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            multiEntranceAreaUIConfig.writeToParcel(parcel, i);
        }
        StickySelectorAreaUIConfig stickySelectorAreaUIConfig = this.stickySelectorAreaUIConfig;
        if (stickySelectorAreaUIConfig == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            stickySelectorAreaUIConfig.writeToParcel(parcel, i);
        }
        TabAreaUIConfig tabAreaUIConfig = this.tabAreaUIConfig;
        if (tabAreaUIConfig == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            tabAreaUIConfig.writeToParcel(parcel, i);
        }
        this.mediaAreaUIConfig.writeToParcel(parcel, i);
        this.mediaLoadingStrategy.writeToParcel(parcel, i);
        this.selectorStrategy.writeToParcel(parcel, i);
        parcel.writeInt(this.enableAiLive ? 1 : 0);
        parcel.writeInt(this.defaultEnableAiLiveSwitch ? 1 : 0);
        parcel.writeInt(this.hasStoryArchiveV2Entrance ? 1 : 0);
        parcel.writeInt(this.enableFullCoverDirectoryMenu ? 1 : 0);
    }
}
