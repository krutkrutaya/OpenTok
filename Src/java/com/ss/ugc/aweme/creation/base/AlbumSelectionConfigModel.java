package com.ss.ugc.aweme.creation.base;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.ugc.aweme.creation.base.AlbumSelectionConfigModel;
import com.ss.ugc.aweme.creation.base.AlbumSelectionModeConfigModel;
import com.ss.ugc.aweme.creation.base.AlbumSelectionRestoreModeConfigModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AlbumSelectionConfigModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<AlbumSelectionConfigModel> CREATOR = new Parcelable.Creator<AlbumSelectionConfigModel>() { // from class: X.0aoW
        @Override // android.os.Parcelable.Creator
        public final AlbumSelectionConfigModel createFromParcel(Parcel parcel) {
            return new AlbumSelectionConfigModel((AlbumSelectionModeConfigModel) parcel.readParcelable(AlbumSelectionConfigModel.class.getClassLoader()), parcel.readInt() != 0 ? Float.valueOf(parcel.readFloat()) : null, parcel.readInt() != 0 ? Float.valueOf(parcel.readFloat()) : null, (AlbumSelectionRestoreModeConfigModel) parcel.readParcelable(AlbumSelectionConfigModel.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final AlbumSelectionConfigModel[] newArray(int i) {
            return new AlbumSelectionConfigModel[i];
        }
    };

    @03EW("mode_config")
    public AlbumSelectionModeConfigModel modeConfig;

    @03EW("selection_restore_mode_config")
    public AlbumSelectionRestoreModeConfigModel selectionRestoreModeConfig;

    @03EW("video_max_seconds")
    public Float videoMaxSeconds;

    @03EW("video_min_seconds")
    public Float videoMinSeconds;

    public AlbumSelectionConfigModel() {
        this(null, null, null, null);
    }

    public AlbumSelectionConfigModel(AlbumSelectionModeConfigModel albumSelectionModeConfigModel, Float f, Float f2, AlbumSelectionRestoreModeConfigModel albumSelectionRestoreModeConfigModel) {
        this.modeConfig = albumSelectionModeConfigModel;
        this.videoMinSeconds = f;
        this.videoMaxSeconds = f2;
        this.selectionRestoreModeConfig = albumSelectionRestoreModeConfigModel;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final AlbumSelectionModeConfigModel getModeConfig() {
        return this.modeConfig;
    }

    public final AlbumSelectionRestoreModeConfigModel getSelectionRestoreModeConfig() {
        return this.selectionRestoreModeConfig;
    }

    public final Float getVideoMaxSeconds() {
        return this.videoMaxSeconds;
    }

    public final Float getVideoMinSeconds() {
        return this.videoMinSeconds;
    }

    public final void setModeConfig(AlbumSelectionModeConfigModel albumSelectionModeConfigModel) {
        this.modeConfig = albumSelectionModeConfigModel;
    }

    public final void setSelectionRestoreModeConfig(AlbumSelectionRestoreModeConfigModel albumSelectionRestoreModeConfigModel) {
        this.selectionRestoreModeConfig = albumSelectionRestoreModeConfigModel;
    }

    public final void setVideoMaxSeconds(Float f) {
        this.videoMaxSeconds = f;
    }

    public final void setVideoMinSeconds(Float f) {
        this.videoMinSeconds = f;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.modeConfig, i);
        Float f = this.videoMinSeconds;
        if (f != null) {
            parcel.writeInt(1);
            parcel.writeFloat(f.floatValue());
        } else {
            parcel.writeInt(0);
        }
        Float f2 = this.videoMaxSeconds;
        if (f2 != null) {
            parcel.writeInt(1);
            parcel.writeFloat(f2.floatValue());
        } else {
            parcel.writeInt(0);
        }
        parcel.writeParcelable(this.selectionRestoreModeConfig, i);
    }
}
