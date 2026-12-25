package com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.AutoCutStyleNextBtnConfig;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChoosePhotoPreviewPageConfig;
import com.ss.ugc.aweme.creation.base.AlbumBottomActionBarConfigModel;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ChoosePhotoPreviewPageConfig implements Parcelable {
    public AutoCutStyleNextBtnConfig autoCutStyleNextBtnConfig;
    public AlbumBottomActionBarConfigModel bottomBarConfig;
    public int chooseSceneMode;
    public String disabledNextToastText;
    public boolean enableBottomBarRefactory;
    public boolean enableDMAlbumEdit;
    public boolean enableLivePhotoSwitch;
    public boolean forceHideMediaRecyclerView;
    public boolean hideAutoCutWithShowAutoCutModel;
    public boolean hideSelectionBottomBar;
    public boolean isAIGCAvatar;
    public boolean isAutoCutAnchorMode;
    public boolean isAutoCutSoundSyncMode;
    public boolean isCommentMultiPhoto;
    public boolean isCreatePUGCTemplateFrom;
    public boolean isEditorProReplace;
    public boolean isEnabledLayoutMode;
    public boolean isFromABRoll;
    public boolean isFromAutoCutAgent;
    public boolean isFromAutoPickAddMedia;
    public boolean isFromCutSame;
    public boolean isFromEditorProAnchor;
    public boolean isSoundSync;
    public boolean isTemplateScene;
    public boolean isUgcTemplate;
    public boolean matchLocalUploadAutoCut;
    public int maxUseEffectPhotoCount;
    public int minSelectedPhotoCount;
    public boolean nextRuleAdjustment;
    public boolean requiresNonEmptySelection;
    public boolean showAutoCutBtn;
    public boolean showDockInPreviewPage;
    public boolean showEditorProBtn;
    public boolean showUseEffectBtn;
    public boolean stickerMultiPhotosMode;
    public boolean supportRepeatSelect;
    public boolean useCompactSelectedActionDock;
    public boolean useNeutralNextButton;
    public boolean useRefreshDarkColors;
    public boolean useSplitWidthDock;
    public static final Parcelable.Creator<ChoosePhotoPreviewPageConfig> CREATOR = new Parcelable.Creator<ChoosePhotoPreviewPageConfig>() { // from class: X.0aRO
        @Override // android.os.Parcelable.Creator
        public final ChoosePhotoPreviewPageConfig createFromParcel(Parcel parcel) {
            return new ChoosePhotoPreviewPageConfig(parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() == 0 ? null : AutoCutStyleNextBtnConfig.CREATOR.createFromParcel(parcel), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, (AlbumBottomActionBarConfigModel) parcel.readParcelable(ChoosePhotoPreviewPageConfig.class.getClassLoader()), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final ChoosePhotoPreviewPageConfig[] newArray(int i) {
            return new ChoosePhotoPreviewPageConfig[i];
        }
    };
    public static final int $stable = 8;

    public ChoosePhotoPreviewPageConfig() {
        this(0);
    }

    public /* synthetic */ ChoosePhotoPreviewPageConfig(int i) {
        this(false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, -1, 0, 0, false, false, null, false, false, false, false, null, false, false, false, false, false, false, false, null, false, false, false, false, false);
    }

    public ChoosePhotoPreviewPageConfig(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, boolean z15, boolean z16, int i, int i2, int i3, boolean z17, boolean z18, AutoCutStyleNextBtnConfig autoCutStyleNextBtnConfig, boolean z19, boolean z20, boolean z21, boolean z22, AlbumBottomActionBarConfigModel albumBottomActionBarConfigModel, boolean z23, boolean z24, boolean z25, boolean z26, boolean z27, boolean z28, boolean z29, String str, boolean z30, boolean z31, boolean z32, boolean z33, boolean z34) {
        this.supportRepeatSelect = z;
        this.showDockInPreviewPage = z2;
        this.nextRuleAdjustment = z3;
        this.isFromCutSame = z4;
        this.isSoundSync = z5;
        this.isUgcTemplate = z6;
        this.isTemplateScene = z7;
        this.isAIGCAvatar = z8;
        this.isEditorProReplace = z9;
        this.isAutoCutSoundSyncMode = z10;
        this.isAutoCutAnchorMode = z11;
        this.isFromABRoll = z12;
        this.stickerMultiPhotosMode = z13;
        this.showAutoCutBtn = z14;
        this.showEditorProBtn = z15;
        this.showUseEffectBtn = z16;
        this.chooseSceneMode = i;
        this.minSelectedPhotoCount = i2;
        this.maxUseEffectPhotoCount = i3;
        this.hideAutoCutWithShowAutoCutModel = z17;
        this.forceHideMediaRecyclerView = z18;
        this.autoCutStyleNextBtnConfig = autoCutStyleNextBtnConfig;
        this.isCreatePUGCTemplateFrom = z19;
        this.isFromEditorProAnchor = z20;
        this.isEnabledLayoutMode = z21;
        this.enableLivePhotoSwitch = z22;
        this.bottomBarConfig = albumBottomActionBarConfigModel;
        this.enableBottomBarRefactory = z23;
        this.isFromAutoCutAgent = z24;
        this.isFromAutoPickAddMedia = z25;
        this.useSplitWidthDock = z26;
        this.useCompactSelectedActionDock = z27;
        this.enableDMAlbumEdit = z28;
        this.requiresNonEmptySelection = z29;
        this.disabledNextToastText = str;
        this.isCommentMultiPhoto = z30;
        this.matchLocalUploadAutoCut = z31;
        this.hideSelectionBottomBar = z32;
        this.useRefreshDarkColors = z33;
        this.useNeutralNextButton = z34;
    }

    public final boolean LIZ() {
        int i = this.chooseSceneMode;
        return i == 57 || i == 60;
    }

    public final boolean LIZIZ() {
        return this.chooseSceneMode == 42;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.supportRepeatSelect ? 1 : 0);
        parcel.writeInt(this.showDockInPreviewPage ? 1 : 0);
        parcel.writeInt(this.nextRuleAdjustment ? 1 : 0);
        parcel.writeInt(this.isFromCutSame ? 1 : 0);
        parcel.writeInt(this.isSoundSync ? 1 : 0);
        parcel.writeInt(this.isUgcTemplate ? 1 : 0);
        parcel.writeInt(this.isTemplateScene ? 1 : 0);
        parcel.writeInt(this.isAIGCAvatar ? 1 : 0);
        parcel.writeInt(this.isEditorProReplace ? 1 : 0);
        parcel.writeInt(this.isAutoCutSoundSyncMode ? 1 : 0);
        parcel.writeInt(this.isAutoCutAnchorMode ? 1 : 0);
        parcel.writeInt(this.isFromABRoll ? 1 : 0);
        parcel.writeInt(this.stickerMultiPhotosMode ? 1 : 0);
        parcel.writeInt(this.showAutoCutBtn ? 1 : 0);
        parcel.writeInt(this.showEditorProBtn ? 1 : 0);
        parcel.writeInt(this.showUseEffectBtn ? 1 : 0);
        parcel.writeInt(this.chooseSceneMode);
        parcel.writeInt(this.minSelectedPhotoCount);
        parcel.writeInt(this.maxUseEffectPhotoCount);
        parcel.writeInt(this.hideAutoCutWithShowAutoCutModel ? 1 : 0);
        parcel.writeInt(this.forceHideMediaRecyclerView ? 1 : 0);
        AutoCutStyleNextBtnConfig autoCutStyleNextBtnConfig = this.autoCutStyleNextBtnConfig;
        if (autoCutStyleNextBtnConfig == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            autoCutStyleNextBtnConfig.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.isCreatePUGCTemplateFrom ? 1 : 0);
        parcel.writeInt(this.isFromEditorProAnchor ? 1 : 0);
        parcel.writeInt(this.isEnabledLayoutMode ? 1 : 0);
        parcel.writeInt(this.enableLivePhotoSwitch ? 1 : 0);
        parcel.writeParcelable(this.bottomBarConfig, i);
        parcel.writeInt(this.enableBottomBarRefactory ? 1 : 0);
        parcel.writeInt(this.isFromAutoCutAgent ? 1 : 0);
        parcel.writeInt(this.isFromAutoPickAddMedia ? 1 : 0);
        parcel.writeInt(this.useSplitWidthDock ? 1 : 0);
        parcel.writeInt(this.useCompactSelectedActionDock ? 1 : 0);
        parcel.writeInt(this.enableDMAlbumEdit ? 1 : 0);
        parcel.writeInt(this.requiresNonEmptySelection ? 1 : 0);
        parcel.writeString(this.disabledNextToastText);
        parcel.writeInt(this.isCommentMultiPhoto ? 1 : 0);
        parcel.writeInt(this.matchLocalUploadAutoCut ? 1 : 0);
        parcel.writeInt(this.hideSelectionBottomBar ? 1 : 0);
        parcel.writeInt(this.useRefreshDarkColors ? 1 : 0);
        parcel.writeInt(this.useNeutralNextButton ? 1 : 0);
    }
}
