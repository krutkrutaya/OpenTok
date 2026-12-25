package com.ss.ugc.aweme.creation.base;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.ugc.aweme.creation.base.StickerConfigModel;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class StickerConfigModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<StickerConfigModel> CREATOR = new Parcelable.Creator<StickerConfigModel>() { // from class: X.1T05
        @Override // android.os.Parcelable.Creator
        public final StickerConfigModel createFromParcel(Parcel parcel) {
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            while (i != 0) {
                arrayList.add(parcel.readParcelable(StickerConfigModel.class.getClassLoader()));
                i--;
            }
            return new StickerConfigModel(arrayList);
        }

        @Override // android.os.Parcelable.Creator
        public final StickerConfigModel[] newArray(int i) {
            return new StickerConfigModel[i];
        }
    };

    @03EW("infoStickerConfigModel")
    public List<InfoStickerConfigModel> infostickerconfigmodel;

    public StickerConfigModel() {
        this(new ArrayList());
    }

    public StickerConfigModel(List<InfoStickerConfigModel> list) {
        this.infostickerconfigmodel = list;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final List<InfoStickerConfigModel> getInfostickerconfigmodel() {
        return this.infostickerconfigmodel;
    }

    public final void setInfostickerconfigmodel(List<InfoStickerConfigModel> list) {
        this.infostickerconfigmodel = list;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        List<InfoStickerConfigModel> list = this.infostickerconfigmodel;
        parcel.writeInt(list.size());
        Iterator<InfoStickerConfigModel> it = list.iterator();
        while (it.hasNext()) {
            parcel.writeParcelable(it.next(), i);
        }
    }
}
