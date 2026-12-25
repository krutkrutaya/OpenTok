package com.ss.android.ugc.aweme.creative.model;

import X.C47630FWb;
import X.InterfaceC55950Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.CustomRecordPageConfig;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class CustomRecordPageConfig implements Parcelable, Serializable {

    @InterfaceC55950Fll
    public boolean autoRequireMicPermission;

    @InterfaceC55950Fll
    public String bizSceneTag;

    @InterfaceC55950Fll
    public String defaultCameraRatio;

    @InterfaceC55950Fll
    public boolean disableCreationMob;

    @InterfaceC55950Fll
    public boolean disablePhotoPressRecording;

    @InterfaceC55950Fll
    public boolean disableSaveApplyLastRatio;

    @InterfaceC55950Fll
    public boolean disableSaveApplyLastSwap;

    @InterfaceC55950Fll
    public boolean hideRecordBottomTab;

    @InterfaceC55950Fll
    public boolean hideRecordSubTab;

    @InterfaceC55950Fll
    public boolean interceptPhotoCaptureResult;
    public static final C47630FWb Companion = new Object() { // from class: X.0FWb
    };
    public static final Parcelable.Creator<CustomRecordPageConfig> CREATOR = new Parcelable.Creator<CustomRecordPageConfig>() { // from class: X.0FWe
        @Override // android.os.Parcelable.Creator
        public final CustomRecordPageConfig createFromParcel(Parcel parcel) {
            return new CustomRecordPageConfig(parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final CustomRecordPageConfig[] newArray(int i) {
            return new CustomRecordPageConfig[i];
        }
    };

    public CustomRecordPageConfig() {
        this(null, false, false, false, null, true, false, false, false, false);
    }

    public CustomRecordPageConfig(String str, boolean z, boolean z2, boolean z3, String str2, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8) {
        this.bizSceneTag = str;
        this.disableCreationMob = z;
        this.disableSaveApplyLastSwap = z2;
        this.disableSaveApplyLastRatio = z3;
        this.defaultCameraRatio = str2;
        this.autoRequireMicPermission = z4;
        this.disablePhotoPressRecording = z5;
        this.hideRecordBottomTab = z6;
        this.hideRecordSubTab = z7;
        this.interceptPhotoCaptureResult = z8;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean getAutoRequireMicPermission() {
        return this.autoRequireMicPermission;
    }

    public final String getBizSceneTag() {
        return this.bizSceneTag;
    }

    public final String getDefaultCameraRatio() {
        return this.defaultCameraRatio;
    }

    public final boolean getDisableCreationMob() {
        return this.disableCreationMob;
    }

    public final boolean getDisablePhotoPressRecording() {
        return this.disablePhotoPressRecording;
    }

    public final boolean getDisableSaveApplyLastRatio() {
        return this.disableSaveApplyLastRatio;
    }

    public final boolean getDisableSaveApplyLastSwap() {
        return this.disableSaveApplyLastSwap;
    }

    public final boolean getHideRecordBottomTab() {
        return this.hideRecordBottomTab;
    }

    public final boolean getHideRecordSubTab() {
        return this.hideRecordSubTab;
    }

    public final boolean getInterceptPhotoCaptureResult() {
        return this.interceptPhotoCaptureResult;
    }

    public final void setAutoRequireMicPermission(boolean z) {
        this.autoRequireMicPermission = z;
    }

    public final void setBizSceneTag(String str) {
        this.bizSceneTag = str;
    }

    public final void setDefaultCameraRatio(String str) {
        this.defaultCameraRatio = str;
    }

    public final void setDisableCreationMob(boolean z) {
        this.disableCreationMob = z;
    }

    public final void setDisablePhotoPressRecording(boolean z) {
        this.disablePhotoPressRecording = z;
    }

    public final void setDisableSaveApplyLastRatio(boolean z) {
        this.disableSaveApplyLastRatio = z;
    }

    public final void setDisableSaveApplyLastSwap(boolean z) {
        this.disableSaveApplyLastSwap = z;
    }

    public final void setHideRecordBottomTab(boolean z) {
        this.hideRecordBottomTab = z;
    }

    public final void setHideRecordSubTab(boolean z) {
        this.hideRecordSubTab = z;
    }

    public final void setInterceptPhotoCaptureResult(boolean z) {
        this.interceptPhotoCaptureResult = z;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.bizSceneTag);
        parcel.writeInt(this.disableCreationMob ? 1 : 0);
        parcel.writeInt(this.disableSaveApplyLastSwap ? 1 : 0);
        parcel.writeInt(this.disableSaveApplyLastRatio ? 1 : 0);
        parcel.writeString(this.defaultCameraRatio);
        parcel.writeInt(this.autoRequireMicPermission ? 1 : 0);
        parcel.writeInt(this.disablePhotoPressRecording ? 1 : 0);
        parcel.writeInt(this.hideRecordBottomTab ? 1 : 0);
        parcel.writeInt(this.hideRecordSubTab ? 1 : 0);
        parcel.writeInt(this.interceptPhotoCaptureResult ? 1 : 0);
    }
}
