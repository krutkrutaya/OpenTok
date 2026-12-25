package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.component.phone.ttmobile.TTPhoneRouteArg;
import java.util.ArrayList;
import java.util.HashMap;

/* renamed from: X.0yky, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C208270yky implements Parcelable.Creator<TTPhoneRouteArg> {
    @Override // android.os.Parcelable.Creator
    public final TTPhoneRouteArg createFromParcel(Parcel parcel) {
        String string = parcel.readString();
        String string2 = parcel.readString();
        boolean z = parcel.readInt() != 0;
        int i = parcel.readInt();
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 != i; i2++) {
            arrayList.add(parcel.readParcelable(TTPhoneRouteArg.class.getClassLoader()));
        }
        String string3 = parcel.readString();
        String string4 = parcel.readString();
        String string5 = parcel.readString();
        String string6 = parcel.readString();
        String string7 = parcel.readString();
        String string8 = parcel.readString();
        String string9 = parcel.readString();
        boolean z2 = parcel.readInt() != 0;
        String string10 = parcel.readString();
        String string11 = parcel.readString();
        boolean z3 = parcel.readInt() != 0;
        String string12 = parcel.readString();
        String string13 = parcel.readString();
        String string14 = parcel.readString();
        String string15 = parcel.readString();
        boolean z4 = parcel.readInt() != 0;
        int i3 = parcel.readInt();
        HashMap map = new HashMap(i3);
        for (int i4 = 0; i4 != i3; i4++) {
            map.put(parcel.readString(), parcel.readString());
        }
        return new TTPhoneRouteArg(string, string2, z, arrayList, string3, string4, string5, string6, string7, string8, string9, z2, string10, string11, z3, string12, string13, string14, string15, z4, map, parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() != 0);
    }

    @Override // android.os.Parcelable.Creator
    public final TTPhoneRouteArg[] newArray(int i) {
        return new TTPhoneRouteArg[i];
    }
}
