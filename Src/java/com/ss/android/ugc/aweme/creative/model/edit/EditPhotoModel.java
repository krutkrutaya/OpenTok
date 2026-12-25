package com.ss.android.ugc.aweme.creative.model.edit;

import X.00fM;
import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.edit.EditPhotoModel;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EditPhotoModel implements Parcelable {
    public static final Parcelable.Creator<EditPhotoModel> CREATOR = new Parcelable.Creator<EditPhotoModel>() { // from class: X.0Hxk
        @Override // android.os.Parcelable.Creator
        public final EditPhotoModel createFromParcel(Parcel parcel) {
            return new EditPhotoModel(parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final EditPhotoModel[] newArray(int i) {
            return new EditPhotoModel[i];
        }
    };

    @03EW("is_from_edit_photo")
    public boolean isFromEditPhoto;

    public EditPhotoModel() {
        this(false, 1, null);
    }

    public EditPhotoModel(boolean z) {
        this.isFromEditPhoto = z;
    }

    public /* synthetic */ EditPhotoModel(boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof EditPhotoModel) && this.isFromEditPhoto == ((EditPhotoModel) obj).isFromEditPhoto;
    }

    public final int hashCode() {
        return 00fM.T2(this.isFromEditPhoto);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditPhotoModel(isFromEditPhoto=");
        sbLIZ.append(this.isFromEditPhoto);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.isFromEditPhoto ? 1 : 0);
    }
}
