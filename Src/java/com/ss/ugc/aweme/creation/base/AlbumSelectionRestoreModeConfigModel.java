package com.ss.ugc.aweme.creation.base;

import X.03EW;
import X.EnumC148620auk;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.ugc.aweme.creation.base.AlbumSelectionRestoreModeConfigModel;
import com.ss.ugc.aweme.creation.base.AlbumSelectionRestoreModeSuppliedMediaIds;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AlbumSelectionRestoreModeConfigModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<AlbumSelectionRestoreModeConfigModel> CREATOR = new Parcelable.Creator<AlbumSelectionRestoreModeConfigModel>() { // from class: X.0auV
        @Override // android.os.Parcelable.Creator
        public final AlbumSelectionRestoreModeConfigModel createFromParcel(Parcel parcel) {
            return new AlbumSelectionRestoreModeConfigModel(parcel.readInt() != 0 ? (EnumC148620auk) 07Xq.LIZ(EnumC148620auk.class, parcel.readString()) : null, (AlbumSelectionRestoreModeSuppliedMediaIds) parcel.readParcelable(AlbumSelectionRestoreModeConfigModel.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final AlbumSelectionRestoreModeConfigModel[] newArray(int i) {
            return new AlbumSelectionRestoreModeConfigModel[i];
        }
    };

    @03EW("mode")
    public EnumC148620auk mode;

    @03EW("supplied_media_ids")
    public AlbumSelectionRestoreModeSuppliedMediaIds suppliedMediaIds;

    public AlbumSelectionRestoreModeConfigModel() {
        this(null, null);
    }

    public AlbumSelectionRestoreModeConfigModel(EnumC148620auk enumC148620auk, AlbumSelectionRestoreModeSuppliedMediaIds albumSelectionRestoreModeSuppliedMediaIds) {
        this.mode = enumC148620auk;
        this.suppliedMediaIds = albumSelectionRestoreModeSuppliedMediaIds;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final EnumC148620auk getMode() {
        return this.mode;
    }

    public final AlbumSelectionRestoreModeSuppliedMediaIds getSuppliedMediaIds() {
        return this.suppliedMediaIds;
    }

    public final void setMode(EnumC148620auk enumC148620auk) {
        this.mode = enumC148620auk;
    }

    public final void setSuppliedMediaIds(AlbumSelectionRestoreModeSuppliedMediaIds albumSelectionRestoreModeSuppliedMediaIds) {
        this.suppliedMediaIds = albumSelectionRestoreModeSuppliedMediaIds;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        EnumC148620auk enumC148620auk = this.mode;
        if (enumC148620auk != null) {
            parcel.writeInt(1);
            parcel.writeString(enumC148620auk.name());
        } else {
            parcel.writeInt(0);
        }
        parcel.writeParcelable(this.suppliedMediaIds, i);
    }
}
