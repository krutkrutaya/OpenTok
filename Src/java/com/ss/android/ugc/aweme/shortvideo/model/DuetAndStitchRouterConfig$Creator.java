package com.ss.android.ugc.aweme.shortvideo.model;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class DuetAndStitchRouterConfig$Creator implements Parcelable.Creator<DuetAndStitchRouterConfig> {
    /* JADX WARN: Can't rename method to resolve collision */
    @Override // android.os.Parcelable.Creator
    public final DuetAndStitchRouterConfig createFromParcel(Parcel parcel) {
        ArrayList arrayList;
        String string = parcel.readString();
        String string2 = parcel.readString();
        if (parcel.readInt() == 0) {
            arrayList = null;
        } else {
            int i = parcel.readInt();
            arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(TransAnchorData.CREATOR.createFromParcel(parcel));
            }
        }
        return new DuetAndStitchRouterConfig(string, string2, arrayList, parcel.readString(), parcel.readString(), parcel.readInt() != 0);
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // android.os.Parcelable.Creator
    public final DuetAndStitchRouterConfig[] newArray(int i) {
        return new DuetAndStitchRouterConfig[i];
    }
}
