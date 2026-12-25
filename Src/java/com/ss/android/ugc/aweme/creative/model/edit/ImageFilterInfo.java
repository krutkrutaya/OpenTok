package com.ss.android.ugc.aweme.creative.model.edit;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ImageFilterInfo implements Serializable, Parcelable {
    public static final Parcelable.Creator<ImageFilterInfo> CREATOR = new a();

    @03EW("compareKey")
    public String compareKey;

    @03EW("TemplateFilterBean")
    public TemplateFilterBean filterBean;

    @03EW("filter_category_key")
    public String filterCategoryKey;

    @03EW("filter_category_name")
    public String filterCategoryName;

    @03EW("filter_default_value")
    public String filterDefaultValue;

    @03EW("filter_display_name")
    public String filterDisplayName;

    @03EW("filterId")
    public String filterId;

    @03EW("filterIntensityRatio")
    public float filterIntensityRatio;

    @03EW("filterLabel")
    public String filterLabel;

    @03EW("filter_pos")
    public String filterPos;

    @03EW("filter_tab_pos")
    public String filterTabPos;

    @03EW("is_composer")
    public boolean isComposer;

    @03EW("needRender")
    public boolean needRender;

    public static final class a implements Parcelable.Creator<ImageFilterInfo> {
        @Override // android.os.Parcelable.Creator
        public final ImageFilterInfo createFromParcel(Parcel parcel) {
            return new ImageFilterInfo(parcel.readString(), parcel.readString(), parcel.readFloat(), parcel.readInt() != 0, parcel.readString(), parcel.readInt() != 0, parcel.readInt() == 0 ? null : TemplateFilterBean.CREATOR.createFromParcel(parcel), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final ImageFilterInfo[] newArray(int i) {
            return new ImageFilterInfo[i];
        }
    }

    public ImageFilterInfo() {
        this("", null, -1.0f, false, null, false, null, "", "", "", "", "", "");
    }

    public ImageFilterInfo(String str, String str2, float f, boolean z, String str3, boolean z2, TemplateFilterBean templateFilterBean, String str4, String str5, String str6, String str7, String str8, String str9) {
        this.filterId = str;
        this.filterLabel = str2;
        this.filterIntensityRatio = f;
        this.isComposer = z;
        this.compareKey = str3;
        this.needRender = z2;
        this.filterBean = templateFilterBean;
        this.filterCategoryKey = str4;
        this.filterDefaultValue = str5;
        this.filterCategoryName = str6;
        this.filterDisplayName = str7;
        this.filterPos = str8;
        this.filterTabPos = str9;
    }

    public final ImageFilterInfo copy(ImageFilterInfo imageFilterInfo) {
        this.isComposer = imageFilterInfo.isComposer;
        this.filterId = imageFilterInfo.filterId;
        this.filterLabel = imageFilterInfo.filterLabel;
        this.filterIntensityRatio = imageFilterInfo.filterIntensityRatio;
        this.compareKey = imageFilterInfo.compareKey;
        this.filterBean = imageFilterInfo.filterBean;
        this.filterCategoryKey = imageFilterInfo.filterCategoryKey;
        this.filterDefaultValue = imageFilterInfo.filterDefaultValue;
        this.filterCategoryName = imageFilterInfo.filterCategoryName;
        this.filterDisplayName = imageFilterInfo.filterDisplayName;
        this.filterPos = imageFilterInfo.filterPos;
        this.filterTabPos = imageFilterInfo.filterTabPos;
        return this;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String getCompareKey() {
        return this.compareKey;
    }

    public final TemplateFilterBean getFilterBean() {
        return this.filterBean;
    }

    public final String getFilterCategoryKey() {
        return this.filterCategoryKey;
    }

    public final String getFilterCategoryName() {
        return this.filterCategoryName;
    }

    public final String getFilterDefaultValue() {
        return this.filterDefaultValue;
    }

    public final String getFilterDisplayName() {
        return this.filterDisplayName;
    }

    public final String getFilterId() {
        return this.filterId;
    }

    public final float getFilterIntensityRatio() {
        return this.filterIntensityRatio;
    }

    public final String getFilterLabel() {
        return this.filterLabel;
    }

    public final String getFilterPos() {
        return this.filterPos;
    }

    public final String getFilterTabPos() {
        return this.filterTabPos;
    }

    public final boolean getNeedRender() {
        return this.needRender;
    }

    public final boolean isComposer() {
        return this.isComposer;
    }

    public final boolean isSameFilter(ImageFilterInfo imageFilterInfo) {
        return this.isComposer == imageFilterInfo.isComposer && Intrinsics.LJI(this.filterId, imageFilterInfo.filterId) && this.filterIntensityRatio == imageFilterInfo.filterIntensityRatio;
    }

    public final void setCompareKey(String str) {
        this.compareKey = str;
    }

    public final void setComposer(boolean z) {
        this.isComposer = z;
    }

    public final void setFilterBean(TemplateFilterBean templateFilterBean) {
        this.filterBean = templateFilterBean;
    }

    public final void setFilterCategoryKey(String str) {
        this.filterCategoryKey = str;
    }

    public final void setFilterCategoryName(String str) {
        this.filterCategoryName = str;
    }

    public final void setFilterDefaultValue(String str) {
        this.filterDefaultValue = str;
    }

    public final void setFilterDisplayName(String str) {
        this.filterDisplayName = str;
    }

    public final void setFilterId(String str) {
        this.filterId = str;
    }

    public final void setFilterIntensityRatio(float f) {
        this.filterIntensityRatio = f;
    }

    public final void setFilterLabel(String str) {
        this.filterLabel = str;
    }

    public final void setFilterPos(String str) {
        this.filterPos = str;
    }

    public final void setFilterTabPos(String str) {
        this.filterTabPos = str;
    }

    public final void setNeedRender(boolean z) {
        this.needRender = z;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.filterId);
        parcel.writeString(this.filterLabel);
        parcel.writeFloat(this.filterIntensityRatio);
        parcel.writeInt(this.isComposer ? 1 : 0);
        parcel.writeString(this.compareKey);
        parcel.writeInt(this.needRender ? 1 : 0);
        TemplateFilterBean templateFilterBean = this.filterBean;
        if (templateFilterBean == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            templateFilterBean.writeToParcel(parcel, i);
        }
        parcel.writeString(this.filterCategoryKey);
        parcel.writeString(this.filterDefaultValue);
        parcel.writeString(this.filterCategoryName);
        parcel.writeString(this.filterDisplayName);
        parcel.writeString(this.filterPos);
        parcel.writeString(this.filterTabPos);
    }
}
