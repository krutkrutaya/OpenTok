package X;

import android.graphics.Rect;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.android.livesdk.model.AdLiveEnterRoomConfig;
import com.bytedance.android.livesdkapi.depend.model.live.RepostFeedMessageInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.livesdkapi.session.deeplink.DeepLinkData;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* renamed from: X.0Pig, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C70540Pig implements Parcelable.Creator<EnterRoomConfig.RoomsData> {
    @Override // android.os.Parcelable.Creator
    public final EnterRoomConfig.RoomsData createFromParcel(Parcel parcel) {
        LinkedHashMap linkedHashMap;
        LinkedHashMap linkedHashMap2;
        LinkedHashMap linkedHashMap3;
        LinkedHashMap linkedHashMap4;
        if (parcel.readInt() == 0) {
            linkedHashMap = null;
        } else {
            int i = parcel.readInt();
            linkedHashMap = new LinkedHashMap(i);
            for (int i2 = 0; i2 != i; i2++) {
                linkedHashMap.put(parcel.readString(), parcel.readString());
            }
        }
        String string = parcel.readString();
        int i3 = parcel.readInt();
        LinkedHashMap linkedHashMap5 = new LinkedHashMap(i3);
        for (int i4 = 0; i4 != i3; i4++) {
            linkedHashMap5.put(parcel.readString(), parcel.readString());
        }
        int i5 = parcel.readInt();
        LinkedHashMap linkedHashMap6 = new LinkedHashMap(i5);
        for (int i6 = 0; i6 != i5; i6++) {
            linkedHashMap6.put(parcel.readString(), parcel.readString());
        }
        String string2 = parcel.readString();
        String string3 = parcel.readString();
        boolean z = parcel.readInt() != 0;
        boolean z2 = parcel.readInt() != 0;
        String string4 = parcel.readString();
        boolean z3 = parcel.readInt() != 0;
        boolean z4 = parcel.readInt() != 0;
        String string5 = parcel.readString();
        Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
        String string6 = parcel.readString();
        String string7 = parcel.readString();
        boolean z5 = parcel.readInt() != 0;
        String string8 = parcel.readString();
        String string9 = parcel.readString();
        String string10 = parcel.readString();
        AdLiveEnterRoomConfig adLiveEnterRoomConfig = (AdLiveEnterRoomConfig) (parcel.readInt() == 0 ? null : AdLiveEnterRoomConfig.CREATOR.createFromParcel(parcel));
        boolean z6 = parcel.readInt() != 0;
        Integer numValueOf2 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
        boolean z7 = parcel.readInt() != 0;
        String string11 = parcel.readString();
        String string12 = parcel.readString();
        String string13 = parcel.readString();
        DeepLinkData parcelable = parcel.readParcelable(EnterRoomConfig.RoomsData.class.getClassLoader());
        String string14 = parcel.readString();
        boolean z8 = parcel.readInt() != 0;
        boolean z9 = parcel.readInt() != 0;
        int i7 = parcel.readInt();
        String string15 = parcel.readString();
        int i8 = parcel.readInt();
        int i9 = parcel.readInt();
        String string16 = parcel.readString();
        long j = parcel.readLong();
        Boolean boolValueOf = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
        ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
        ArrayList<String> arrayListCreateStringArrayList2 = parcel.createStringArrayList();
        String string17 = parcel.readString();
        String string18 = parcel.readString();
        boolean z10 = parcel.readInt() != 0;
        boolean z11 = parcel.readInt() != 0;
        String string19 = parcel.readString();
        String string20 = parcel.readString();
        String string21 = parcel.readString();
        String string22 = parcel.readString();
        String string23 = parcel.readString();
        String string24 = parcel.readString();
        int i10 = parcel.readInt();
        long j2 = parcel.readLong();
        String string25 = parcel.readString();
        String string26 = parcel.readString();
        String string27 = parcel.readString();
        String string28 = parcel.readString();
        String string29 = parcel.readString();
        Integer numValueOf3 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
        String string30 = parcel.readString();
        Integer numValueOf4 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
        if (parcel.readInt() == 0) {
            linkedHashMap2 = null;
        } else {
            int i11 = parcel.readInt();
            linkedHashMap2 = new LinkedHashMap(i11);
            for (int i12 = 0; i12 != i11; i12++) {
                linkedHashMap2.put(parcel.readString(), parcel.readString());
            }
        }
        if (parcel.readInt() == 0) {
            linkedHashMap3 = null;
        } else {
            int i13 = parcel.readInt();
            linkedHashMap3 = new LinkedHashMap(i13);
            for (int i14 = 0; i14 != i13; i14++) {
                linkedHashMap3.put(parcel.readString(), parcel.readString());
            }
        }
        if (parcel.readInt() == 0) {
            linkedHashMap4 = null;
        } else {
            int i15 = parcel.readInt();
            linkedHashMap4 = new LinkedHashMap(i15);
            for (int i16 = 0; i16 != i15; i16++) {
                linkedHashMap4.put(parcel.readString(), parcel.readString());
            }
        }
        return new EnterRoomConfig.RoomsData(linkedHashMap, (Room) null, string, linkedHashMap5, linkedHashMap6, string2, string3, z, z2, string4, z3, z4, string5, (RepostFeedMessageInfo) null, numValueOf, string6, string7, z5, string8, string9, string10, adLiveEnterRoomConfig, z6, numValueOf2, z7, string11, string12, string13, parcelable, string14, z8, z9, i7, string15, i8, i9, string16, j, boolValueOf, arrayListCreateStringArrayList, arrayListCreateStringArrayList2, string17, string18, z10, z11, string19, string20, string21, string22, string23, string24, i10, j2, string25, string26, string27, string28, string29, numValueOf3, string30, numValueOf4, linkedHashMap2, linkedHashMap3, linkedHashMap4, (EnterRoomConfig.SpecialCardWrapper) (parcel.readInt() == 0 ? null : EnterRoomConfig.SpecialCardWrapper.CREATOR.createFromParcel(parcel)), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readString(), (Rect) parcel.readParcelable(EnterRoomConfig.RoomsData.class.getClassLoader()), parcel.createLongArray(), parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0), (EnterRoomConfig.ConfigRoomExtraInfo) (parcel.readInt() == 0 ? null : EnterRoomConfig.ConfigRoomExtraInfo.CREATOR.createFromParcel(parcel)), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readLong(), parcel.readInt() != 0, parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readString(), parcel.readString(), parcel.readLong(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readString(), parcel.readString(), parcel.readLong(), (EnterRoomConfig.TimeStamp) (parcel.readInt() == 0 ? null : EnterRoomConfig.TimeStamp.CREATOR.createFromParcel(parcel)), parcel.readInt() != 0, parcel.readString(), parcel.readLong(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readLong(), parcel.readLong(), parcel.readInt() != 0, parcel.readLong(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readString(), (EnterRoomConfig.GuestUser) (parcel.readInt() == 0 ? null : EnterRoomConfig.GuestUser.CREATOR.createFromParcel(parcel)), parcel.readString(), parcel.readInt() != 0, parcel.readString(), parcel.readInt(), parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readInt(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readInt(), parcel.readLong(), parcel.readInt() != 0, parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readLong(), parcel.readInt(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readString(), parcel.readInt() != 0, parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final EnterRoomConfig.RoomsData[] newArray(int i) {
        return new EnterRoomConfig.RoomsData[i];
    }
}
