package com.ss.ugc.aweme.creation.base;

import X.03EW;
import X.0d0n;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.ugc.aweme.creation.base.UploadConfigModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class UploadConfigModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<UploadConfigModel> CREATOR = new Parcelable.Creator<UploadConfigModel>() { // from class: X.0xyd
        @Override // android.os.Parcelable.Creator
        public final UploadConfigModel createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            Integer numValueOf = parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null;
            String string = parcel.readString();
            Integer numValueOf2 = parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null;
            Integer numValueOf3 = parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null;
            Integer numValueOf4 = parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null;
            Integer numValueOf5 = parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null;
            Integer numValueOf6 = parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null;
            boolean z = parcel.readInt() != 0;
            boolean z2 = parcel.readInt() != 0;
            if (parcel.readInt() != 0) {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            } else {
                boolValueOf = null;
            }
            return new UploadConfigModel(numValueOf, string, numValueOf2, numValueOf3, numValueOf4, numValueOf5, numValueOf6, z, z2, boolValueOf, parcel.readInt() != 0, parcel.readInt() != 0 ? (0d0n) 07Xq.LIZ(0d0n.class, parcel.readString()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final UploadConfigModel[] newArray(int i) {
            return new UploadConfigModel[i];
        }
    };

    @03EW("enable_bottom_switch_mode_button")
    public Boolean enableBottomSwitchModeButton;

    @03EW("enable_bottom_view")
    public boolean enableBottomView;

    @03EW("enable_multi_select")
    public boolean enableMultiSelect;

    @03EW("enable_preview")
    public boolean enablePreview;

    @03EW("max_photo_count")
    public Integer maxPhotoCount;

    @03EW("max_total_selection_count")
    public Integer maxTotalSelectionCount;

    @03EW("max_video_count")
    public Integer maxVideoCount;

    @03EW("max_video_seconds")
    public Integer maxVideoSeconds;

    @03EW("min_video_seconds")
    public Integer minVideoSeconds;

    @03EW("tabs")
    public String tabs;

    @03EW("vc_type")
    public Integer vcType;

    @03EW("video_adjust_time_range_bar_style_in_preview")
    public 0d0n videoAdjustTimeRangeBarStyleInPreview;

    public UploadConfigModel() {
        this(null, null, null, null, null, null, null, false, false, null, false, null);
    }

    public UploadConfigModel(Integer num, String str, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6, boolean z, boolean z2, Boolean bool, boolean z3, 0d0n r12) {
        this.vcType = num;
        this.tabs = str;
        this.minVideoSeconds = num2;
        this.maxVideoSeconds = num3;
        this.maxVideoCount = num4;
        this.maxPhotoCount = num5;
        this.maxTotalSelectionCount = num6;
        this.enableMultiSelect = z;
        this.enablePreview = z2;
        this.enableBottomSwitchModeButton = bool;
        this.enableBottomView = z3;
        this.videoAdjustTimeRangeBarStyleInPreview = r12;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final Boolean getEnableBottomSwitchModeButton() {
        return this.enableBottomSwitchModeButton;
    }

    public final boolean getEnableBottomView() {
        return this.enableBottomView;
    }

    public final boolean getEnableMultiSelect() {
        return this.enableMultiSelect;
    }

    public final boolean getEnablePreview() {
        return this.enablePreview;
    }

    public final Integer getMaxPhotoCount() {
        return this.maxPhotoCount;
    }

    public final Integer getMaxTotalSelectionCount() {
        return this.maxTotalSelectionCount;
    }

    public final Integer getMaxVideoCount() {
        return this.maxVideoCount;
    }

    public final Integer getMaxVideoSeconds() {
        return this.maxVideoSeconds;
    }

    public final Integer getMinVideoSeconds() {
        return this.minVideoSeconds;
    }

    public final String getTabs() {
        return this.tabs;
    }

    public final Integer getVcType() {
        return this.vcType;
    }

    public final 0d0n getVideoAdjustTimeRangeBarStyleInPreview() {
        return this.videoAdjustTimeRangeBarStyleInPreview;
    }

    public final void setEnableBottomSwitchModeButton(Boolean bool) {
        this.enableBottomSwitchModeButton = bool;
    }

    public final void setEnableBottomView(boolean z) {
        this.enableBottomView = z;
    }

    public final void setEnableMultiSelect(boolean z) {
        this.enableMultiSelect = z;
    }

    public final void setEnablePreview(boolean z) {
        this.enablePreview = z;
    }

    public final void setMaxPhotoCount(Integer num) {
        this.maxPhotoCount = num;
    }

    public final void setMaxTotalSelectionCount(Integer num) {
        this.maxTotalSelectionCount = num;
    }

    public final void setMaxVideoCount(Integer num) {
        this.maxVideoCount = num;
    }

    public final void setMaxVideoSeconds(Integer num) {
        this.maxVideoSeconds = num;
    }

    public final void setMinVideoSeconds(Integer num) {
        this.minVideoSeconds = num;
    }

    public final void setTabs(String str) {
        this.tabs = str;
    }

    public final void setVcType(Integer num) {
        this.vcType = num;
    }

    public final void setVideoAdjustTimeRangeBarStyleInPreview(0d0n r1) {
        this.videoAdjustTimeRangeBarStyleInPreview = r1;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        Integer num = this.vcType;
        if (num != null) {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        } else {
            parcel.writeInt(0);
        }
        parcel.writeString(this.tabs);
        Integer num2 = this.minVideoSeconds;
        if (num2 != null) {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        } else {
            parcel.writeInt(0);
        }
        Integer num3 = this.maxVideoSeconds;
        if (num3 != null) {
            parcel.writeInt(1);
            parcel.writeInt(num3.intValue());
        } else {
            parcel.writeInt(0);
        }
        Integer num4 = this.maxVideoCount;
        if (num4 != null) {
            parcel.writeInt(1);
            parcel.writeInt(num4.intValue());
        } else {
            parcel.writeInt(0);
        }
        Integer num5 = this.maxPhotoCount;
        if (num5 != null) {
            parcel.writeInt(1);
            parcel.writeInt(num5.intValue());
        } else {
            parcel.writeInt(0);
        }
        Integer num6 = this.maxTotalSelectionCount;
        if (num6 != null) {
            parcel.writeInt(1);
            parcel.writeInt(num6.intValue());
        } else {
            parcel.writeInt(0);
        }
        parcel.writeInt(this.enableMultiSelect ? 1 : 0);
        parcel.writeInt(this.enablePreview ? 1 : 0);
        Boolean bool = this.enableBottomSwitchModeButton;
        if (bool != null) {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        } else {
            parcel.writeInt(0);
        }
        parcel.writeInt(this.enableBottomView ? 1 : 0);
        0d0n r0 = this.videoAdjustTimeRangeBarStyleInPreview;
        if (r0 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(r0.name());
        }
    }
}
