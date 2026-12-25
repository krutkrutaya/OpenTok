package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.stickers.PovCategoryInfo;
import com.ss.android.ugc.aweme.creative.model.stickers.PovGenerationContextInfo;
import com.ss.android.ugc.aweme.creative.model.stickers.PovItemInfo;
import com.ss.android.ugc.aweme.creative.model.stickers.PovModel;
import java.util.ArrayList;

/* renamed from: X.0YuI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C82020YuI implements Parcelable.Creator<PovModel> {
    @Override // android.os.Parcelable.Creator
    public final PovModel createFromParcel(Parcel parcel) {
        ArrayList arrayList;
        ArrayList arrayList2;
        String string = parcel.readString();
        if (parcel.readInt() == 0) {
            arrayList = null;
        } else {
            int i = parcel.readInt();
            arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(PovItemInfo.CREATOR.createFromParcel(parcel));
            }
        }
        String string2 = parcel.readString();
        Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
        if (parcel.readInt() == 0) {
            arrayList2 = null;
        } else {
            int i3 = parcel.readInt();
            arrayList2 = new ArrayList(i3);
            for (int i4 = 0; i4 != i3; i4++) {
                arrayList2.add(PovCategoryInfo.CREATOR.createFromParcel(parcel));
            }
        }
        return new PovModel(string, arrayList, string2, numValueOf, arrayList2, parcel.readInt() != 0 ? PovGenerationContextInfo.CREATOR.createFromParcel(parcel) : null);
    }

    @Override // android.os.Parcelable.Creator
    public final PovModel[] newArray(int i) {
        return new PovModel[i];
    }
}
