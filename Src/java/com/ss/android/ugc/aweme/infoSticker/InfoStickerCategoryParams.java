package com.ss.android.ugc.aweme.infosticker;

import X.03EW;
import X.0Hxd;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import java.util.LinkedHashMap;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class InfoStickerCategoryParams implements Serializable, Parcelable {
    public static final 0Hxd CREATOR = new 0Hxd();

    @03EW("info_sticker_category")
    public LinkedHashMap<String, String> infoStickerCategoryMap;

    public InfoStickerCategoryParams() {
        this.infoStickerCategoryMap = new LinkedHashMap<>();
    }

    public InfoStickerCategoryParams(Parcel parcel) {
        this();
        this.infoStickerCategoryMap = (LinkedHashMap) parcel.readSerializable();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final LinkedHashMap<String, String> getInfoStickerCategoryMap() {
        return this.infoStickerCategoryMap;
    }

    public final void setInfoStickerCategoryMap(LinkedHashMap<String, String> linkedHashMap) {
        this.infoStickerCategoryMap = linkedHashMap;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeSerializable(this.infoStickerCategoryMap);
    }
}
