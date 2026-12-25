package com.ss.android.ugc.aweme.creative.model.edit;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.edit.EditBackSaveModel;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EditBackSaveModel implements Parcelable {
    public static final Parcelable.Creator<EditBackSaveModel> CREATOR = new Parcelable.Creator<EditBackSaveModel>() { // from class: X.0HxK
        @Override // android.os.Parcelable.Creator
        public final EditBackSaveModel createFromParcel(Parcel parcel) {
            return new EditBackSaveModel(parcel.readInt() != 0, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final EditBackSaveModel[] newArray(int i) {
            return new EditBackSaveModel[i];
        }
    };

    @03EW("new_clips")
    public boolean newClips;

    @03EW("new_clips_type")
    public String newClipsType;

    /* JADX WARN: Illegal instructions before constructor call */
    public EditBackSaveModel() {
        String str = null;
        this(false, str, 3, str);
    }

    public EditBackSaveModel(boolean z, String str) {
        this.newClips = z;
        this.newClipsType = str;
    }

    public /* synthetic */ EditBackSaveModel(boolean z, String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? "shoot" : str);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.newClips ? 1 : 0);
        parcel.writeString(this.newClipsType);
    }
}
