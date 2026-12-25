package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.android.livesdk.model.AdLiveEnterRoomConfig;

/* renamed from: X.0Ytu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C81780Ytu implements Parcelable.Creator<AdLiveEnterRoomConfig> {
    @Override // android.os.Parcelable.Creator
    public final AdLiveEnterRoomConfig createFromParcel(Parcel parcel) {
        Boolean boolValueOf;
        String string = parcel.readString();
        String string2 = parcel.readString();
        String string3 = parcel.readString();
        String string4 = parcel.readString();
        String string5 = parcel.readString();
        int i = parcel.readInt();
        String string6 = parcel.readString();
        String string7 = parcel.readString();
        String string8 = parcel.readString();
        String string9 = parcel.readString();
        String string10 = parcel.readString();
        String string11 = parcel.readString();
        String string12 = parcel.readString();
        String string13 = parcel.readString();
        String string14 = parcel.readString();
        String string15 = parcel.readString();
        if (parcel.readInt() == 0) {
            boolValueOf = null;
        } else {
            boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
        }
        return new AdLiveEnterRoomConfig(string, string2, string3, string4, string5, i, string6, string7, string8, string9, string10, string11, string12, string13, string14, string15, boolValueOf);
    }

    @Override // android.os.Parcelable.Creator
    public final AdLiveEnterRoomConfig[] newArray(int i) {
        return new AdLiveEnterRoomConfig[i];
    }
}
