package com.ss.android.ugc.aweme.creative.model.edit;

import X.03EW;
import X.0nnB;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ImageAdjustInfo implements Parcelable, Serializable {
    public static final Parcelable.Creator<ImageAdjustInfo> CREATOR = new 0nnB();

    @03EW("adjust_map")
    public Map<String, SingleAdjustInfo> adjustMap;

    public ImageAdjustInfo() {
        this(new LinkedHashMap());
    }

    public ImageAdjustInfo(Map<String, SingleAdjustInfo> map) {
        this.adjustMap = map;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final Map<String, SingleAdjustInfo> getAdjustMap() {
        return this.adjustMap;
    }

    public final void setAdjustMap(Map<String, SingleAdjustInfo> map) {
        this.adjustMap = map;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Map<String, SingleAdjustInfo> map = this.adjustMap;
        parcel.writeInt(map.size());
        for (Map.Entry<String, SingleAdjustInfo> entry : map.entrySet()) {
            parcel.writeString(entry.getKey());
            entry.getValue().writeToParcel(parcel, i);
        }
    }
}
