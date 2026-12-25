package com.ss.android.ugc.aweme.sticker.model;

import X.03EW;
import X.0Ytz;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class MobileEffectTemplateInfo implements Serializable, Parcelable {
    public static final Parcelable.Creator<MobileEffectTemplateInfo> CREATOR = new 0Ytz();

    @03EW("template_categories")
    public final List<TemplateCategoryInformation> templateCategories;

    @03EW("template_icon")
    public final String templateIcon;

    @03EW("template_id")
    public final String templateId;

    @03EW("template_name")
    public final String templateName;

    @03EW("template_resource_id")
    public final String templateResourceId;

    public MobileEffectTemplateInfo(String str, String str2, String str3, List<TemplateCategoryInformation> list, String str4) {
        this.templateName = str;
        this.templateIcon = str2;
        this.templateId = str3;
        this.templateCategories = list;
        this.templateResourceId = str4;
    }

    public final MobileEffectTemplateInfo copy(String str, String str2, String str3, List<TemplateCategoryInformation> list, String str4) {
        return new MobileEffectTemplateInfo(str, str2, str3, list, str4);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MobileEffectTemplateInfo)) {
            return false;
        }
        MobileEffectTemplateInfo mobileEffectTemplateInfo = (MobileEffectTemplateInfo) obj;
        return Intrinsics.LJI(this.templateName, mobileEffectTemplateInfo.templateName) && Intrinsics.LJI(this.templateIcon, mobileEffectTemplateInfo.templateIcon) && Intrinsics.LJI(this.templateId, mobileEffectTemplateInfo.templateId) && Intrinsics.LJI(this.templateCategories, mobileEffectTemplateInfo.templateCategories) && Intrinsics.LJI(this.templateResourceId, mobileEffectTemplateInfo.templateResourceId);
    }

    public final List<TemplateCategoryInformation> getTemplateCategories() {
        return this.templateCategories;
    }

    public final String getTemplateIcon() {
        return this.templateIcon;
    }

    public final String getTemplateId() {
        return this.templateId;
    }

    public final String getTemplateName() {
        return this.templateName;
    }

    public final String getTemplateResourceId() {
        return this.templateResourceId;
    }

    public int hashCode() {
        int iHashCode = ((((this.templateName.hashCode() * 31) + this.templateIcon.hashCode()) * 31) + this.templateId.hashCode()) * 31;
        List<TemplateCategoryInformation> list = this.templateCategories;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        String str = this.templateResourceId;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MobileEffectTemplateInfo(templateName=");
        sbLIZ.append(this.templateName);
        sbLIZ.append(", templateIcon=");
        sbLIZ.append(this.templateIcon);
        sbLIZ.append(", templateId=");
        sbLIZ.append(this.templateId);
        sbLIZ.append(", templateCategories=");
        sbLIZ.append(this.templateCategories);
        sbLIZ.append(", templateResourceId=");
        sbLIZ.append(this.templateResourceId);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.templateName);
        parcel.writeString(this.templateIcon);
        parcel.writeString(this.templateId);
        List<TemplateCategoryInformation> list = this.templateCategories;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<TemplateCategoryInformation> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
        }
        parcel.writeString(this.templateResourceId);
    }
}
