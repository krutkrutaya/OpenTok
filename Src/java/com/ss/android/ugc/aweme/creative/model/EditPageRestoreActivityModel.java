package com.ss.android.ugc.aweme.creative.model;

import X.00fM;
import X.02y4;
import X.03EW;
import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.EditPageRestoreActivityModel;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EditPageRestoreActivityModel implements Parcelable {
    public static final Parcelable.Creator<EditPageRestoreActivityModel> CREATOR = new Parcelable.Creator<EditPageRestoreActivityModel>() { // from class: X.0Hxi
        @Override // android.os.Parcelable.Creator
        public final EditPageRestoreActivityModel createFromParcel(Parcel parcel) {
            return new EditPageRestoreActivityModel(parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final EditPageRestoreActivityModel[] newArray(int i) {
            return new EditPageRestoreActivityModel[i];
        }
    };

    @03EW("is_activity_restored")
    public boolean isActivityRestored;

    @0Fll
    public boolean isRestoreFromSaveInstance;

    public EditPageRestoreActivityModel() {
        this(false, 1, null);
    }

    public EditPageRestoreActivityModel(boolean z) {
        this.isActivityRestored = z;
    }

    public /* synthetic */ EditPageRestoreActivityModel(boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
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
        return (obj instanceof EditPageRestoreActivityModel) && this.isActivityRestored == ((EditPageRestoreActivityModel) obj).isActivityRestored;
    }

    public final int hashCode() {
        return 00fM.T2(this.isActivityRestored);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditPageRestoreActivityModel(isActivityRestored=");
        sbLIZ.append(this.isActivityRestored);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.isActivityRestored ? 1 : 0);
    }
}
