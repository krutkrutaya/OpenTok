package com.ss.ugc.aweme.creation.base;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.ugc.aweme.creation.base.EditGuideConfigModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class EditGuideConfigModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<EditGuideConfigModel> CREATOR = new Parcelable.Creator<EditGuideConfigModel>() { // from class: X.1aeK
        @Override // android.os.Parcelable.Creator
        public final EditGuideConfigModel createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            if (parcel.readInt() != 0) {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            } else {
                boolValueOf = null;
            }
            return new EditGuideConfigModel(boolValueOf);
        }

        @Override // android.os.Parcelable.Creator
        public final EditGuideConfigModel[] newArray(int i) {
            return new EditGuideConfigModel[i];
        }
    };

    @03EW("hide_add_text_guidance")
    public Boolean hideAddTextGuidance;

    public EditGuideConfigModel() {
        this(null);
    }

    public EditGuideConfigModel(Boolean bool) {
        this.hideAddTextGuidance = bool;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final Boolean getHideAddTextGuidance() {
        return this.hideAddTextGuidance;
    }

    public final void setHideAddTextGuidance(Boolean bool) {
        this.hideAddTextGuidance = bool;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int iBooleanValue;
        Boolean bool = this.hideAddTextGuidance;
        if (bool != null) {
            parcel.writeInt(1);
            iBooleanValue = bool.booleanValue();
        } else {
            iBooleanValue = 0;
        }
        parcel.writeInt(iBooleanValue);
    }
}
