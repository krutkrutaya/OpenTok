package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import X.0cs1;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class MinisGameModel implements Parcelable {
    public static final Parcelable.Creator<MinisGameModel> CREATOR = new 0cs1();

    @03EW("anchors")
    public final List<MinisAnchorInfo> anchorData;

    @03EW("et_params")
    public final Map<String, String> etParams;

    public MinisGameModel() {
        this(null, null);
    }

    public MinisGameModel(List<MinisAnchorInfo> list, Map<String, String> map) {
        this.anchorData = list;
        this.etParams = map;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List<MinisAnchorInfo> list = this.anchorData;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<MinisAnchorInfo> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
        }
        Map<String, String> map = this.etParams;
        if (map == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(map.size());
        for (Map.Entry<String, String> entry : map.entrySet()) {
            parcel.writeString(entry.getKey());
            parcel.writeString(entry.getValue());
        }
    }
}
