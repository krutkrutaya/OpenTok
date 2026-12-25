package com.ss.ugc.aweme.creation.base;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.ugc.aweme.creation.base.RecordEffectFeatureConfigModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class RecordEffectFeatureConfigModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<RecordEffectFeatureConfigModel> CREATOR = new Parcelable.Creator<RecordEffectFeatureConfigModel>() { // from class: X.0dN8
        @Override // android.os.Parcelable.Creator
        public final RecordEffectFeatureConfigModel createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            Boolean boolValueOf2 = null;
            if (parcel.readInt() != 0) {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            } else {
                boolValueOf = null;
            }
            if (parcel.readInt() != 0) {
                boolValueOf2 = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new RecordEffectFeatureConfigModel(boolValueOf, boolValueOf2);
        }

        @Override // android.os.Parcelable.Creator
        public final RecordEffectFeatureConfigModel[] newArray(int i) {
            return new RecordEffectFeatureConfigModel[i];
        }
    };

    @03EW("filter_business")
    public Boolean filterBusiness;

    @03EW("show_sticker_panel")
    public Boolean showStickerPanel;

    public RecordEffectFeatureConfigModel() {
        this(null, null);
    }

    public RecordEffectFeatureConfigModel(Boolean bool, Boolean bool2) {
        this.showStickerPanel = bool;
        this.filterBusiness = bool2;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final Boolean getFilterBusiness() {
        return this.filterBusiness;
    }

    public final Boolean getShowStickerPanel() {
        return this.showStickerPanel;
    }

    public final void setFilterBusiness(Boolean bool) {
        this.filterBusiness = bool;
    }

    public final void setShowStickerPanel(Boolean bool) {
        this.showStickerPanel = bool;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        Boolean bool = this.showStickerPanel;
        if (bool != null) {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        } else {
            parcel.writeInt(0);
        }
        Boolean bool2 = this.filterBusiness;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool2.booleanValue() ? 1 : 0);
        }
    }
}
