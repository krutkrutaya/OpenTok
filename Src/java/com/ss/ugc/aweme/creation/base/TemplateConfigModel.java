package com.ss.ugc.aweme.creation.base;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.ugc.aweme.creation.base.TemplateConfigModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class TemplateConfigModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<TemplateConfigModel> CREATOR = new Parcelable.Creator<TemplateConfigModel>() { // from class: X.0czW
        @Override // android.os.Parcelable.Creator
        public final TemplateConfigModel createFromParcel(Parcel parcel) {
            return new TemplateConfigModel(parcel.readString(), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final TemplateConfigModel[] newArray(int i) {
            return new TemplateConfigModel[i];
        }
    };

    @03EW("template_id")
    public String templateId;

    @03EW("template_type")
    public Integer templateType;

    public TemplateConfigModel() {
        this(null, null);
    }

    public TemplateConfigModel(String str, Integer num) {
        this.templateId = str;
        this.templateType = num;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final String getTemplateId() {
        return this.templateId;
    }

    public final Integer getTemplateType() {
        return this.templateType;
    }

    public final void setTemplateId(String str) {
        this.templateId = str;
    }

    public final void setTemplateType(Integer num) {
        this.templateType = num;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        parcel.writeString(this.templateId);
        Integer num = this.templateType;
        if (num != null) {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        } else {
            iIntValue = 0;
        }
        parcel.writeInt(iIntValue);
    }
}
