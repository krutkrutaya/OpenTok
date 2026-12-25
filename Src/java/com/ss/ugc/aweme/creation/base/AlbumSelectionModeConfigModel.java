package com.ss.ugc.aweme.creation.base;

import X.03EW;
import X.EnumC148860av8;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.ugc.aweme.creation.base.AlbumMultiSelectionConfig;
import com.ss.ugc.aweme.creation.base.AlbumSelectionModeConfigModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AlbumSelectionModeConfigModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<AlbumSelectionModeConfigModel> CREATOR = new Parcelable.Creator<AlbumSelectionModeConfigModel>() { // from class: X.0auW
        @Override // android.os.Parcelable.Creator
        public final AlbumSelectionModeConfigModel createFromParcel(Parcel parcel) {
            return new AlbumSelectionModeConfigModel((EnumC148860av8) 07Xq.LIZ(EnumC148860av8.class, parcel.readString()), (AlbumMultiSelectionConfig) parcel.readParcelable(AlbumSelectionModeConfigModel.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final AlbumSelectionModeConfigModel[] newArray(int i) {
            return new AlbumSelectionModeConfigModel[i];
        }
    };

    @03EW("mode")
    public EnumC148860av8 mode;

    @03EW("multiple")
    public AlbumMultiSelectionConfig multiple;

    public AlbumSelectionModeConfigModel() {
        this(EnumC148860av8.Single, null);
    }

    public AlbumSelectionModeConfigModel(EnumC148860av8 enumC148860av8, AlbumMultiSelectionConfig albumMultiSelectionConfig) {
        this.mode = enumC148860av8;
        this.multiple = albumMultiSelectionConfig;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final EnumC148860av8 getMode() {
        return this.mode;
    }

    public final AlbumMultiSelectionConfig getMultiple() {
        return this.multiple;
    }

    public final void setMode(EnumC148860av8 enumC148860av8) {
        this.mode = enumC148860av8;
    }

    public final void setMultiple(AlbumMultiSelectionConfig albumMultiSelectionConfig) {
        this.multiple = albumMultiSelectionConfig;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.mode.name());
        parcel.writeParcelable(this.multiple, i);
    }
}
