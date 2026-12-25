package com.ss.ugc.aweme.creation.base;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.ugc.aweme.creation.base.EditFlowConfigModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class EditFlowConfigModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<EditFlowConfigModel> CREATOR = new Parcelable.Creator<EditFlowConfigModel>() { // from class: X.19UW
        @Override // android.os.Parcelable.Creator
        public final EditFlowConfigModel createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            Boolean boolValueOf2;
            Boolean boolValueOf3 = null;
            if (parcel.readInt() != 0) {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            } else {
                boolValueOf = null;
            }
            if (parcel.readInt() != 0) {
                boolValueOf2 = Boolean.valueOf(parcel.readInt() != 0);
            } else {
                boolValueOf2 = null;
            }
            if (parcel.readInt() != 0) {
                boolValueOf3 = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new EditFlowConfigModel(boolValueOf, boolValueOf2, boolValueOf3);
        }

        @Override // android.os.Parcelable.Creator
        public final EditFlowConfigModel[] newArray(int i) {
            return new EditFlowConfigModel[i];
        }
    };

    @03EW("draft_retention_when_no_changes")
    public Boolean draftRetentionWhenNoChanges;

    @03EW("is_auto_cut")
    public Boolean isAutoCut;

    @03EW("original_sound_music_exclusive")
    public Boolean originalSoundMusicExclusive;

    public EditFlowConfigModel() {
        this(null, null, null);
    }

    public EditFlowConfigModel(Boolean bool, Boolean bool2, Boolean bool3) {
        this.isAutoCut = bool;
        this.originalSoundMusicExclusive = bool2;
        this.draftRetentionWhenNoChanges = bool3;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final Boolean getDraftRetentionWhenNoChanges() {
        return this.draftRetentionWhenNoChanges;
    }

    public final Boolean getOriginalSoundMusicExclusive() {
        return this.originalSoundMusicExclusive;
    }

    public final Boolean isAutoCut() {
        return this.isAutoCut;
    }

    public final void setAutoCut(Boolean bool) {
        this.isAutoCut = bool;
    }

    public final void setDraftRetentionWhenNoChanges(Boolean bool) {
        this.draftRetentionWhenNoChanges = bool;
    }

    public final void setOriginalSoundMusicExclusive(Boolean bool) {
        this.originalSoundMusicExclusive = bool;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        Boolean bool = this.isAutoCut;
        if (bool != null) {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        } else {
            parcel.writeInt(0);
        }
        Boolean bool2 = this.originalSoundMusicExclusive;
        if (bool2 != null) {
            parcel.writeInt(1);
            parcel.writeInt(bool2.booleanValue() ? 1 : 0);
        } else {
            parcel.writeInt(0);
        }
        Boolean bool3 = this.draftRetentionWhenNoChanges;
        if (bool3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool3.booleanValue() ? 1 : 0);
        }
    }
}
