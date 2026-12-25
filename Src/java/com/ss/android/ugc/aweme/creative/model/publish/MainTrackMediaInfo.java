package com.ss.android.ugc.aweme.creative.model.publish;

import X.02y9;
import X.03EW;
import X.0FdD;
import X.0I0x;
import X.0aWY;
import X.InterfaceC51610Hw0;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class MainTrackMediaInfo implements Parcelable {
    public static final Parcelable.Creator<MainTrackMediaInfo> CREATOR = new 0aWY();

    @0I0x
    @03EW("filePath")
    @0FdD
    @InterfaceC51610Hw0
    public String filePath;

    @03EW("metadata")
    public Map<String, String> metaData;

    public MainTrackMediaInfo() {
        this("", 02y9.LJII());
    }

    public MainTrackMediaInfo(String str, Map<String, String> map) {
        this.filePath = str;
        this.metaData = map;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.filePath);
        Map<String, String> map = this.metaData;
        parcel.writeInt(map.size());
        for (Map.Entry<String, String> entry : map.entrySet()) {
            parcel.writeString(entry.getKey());
            parcel.writeString(entry.getValue());
        }
    }
}
