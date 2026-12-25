package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.addyours.model.AddYoursAvatar;
import com.ss.android.ugc.aweme.addyours.model.AddYoursStickerStruct;
import java.util.ArrayList;

/* renamed from: X.0YwB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C83190YwB implements Parcelable.Creator<AddYoursStickerStruct> {
    @Override // android.os.Parcelable.Creator
    public final AddYoursStickerStruct createFromParcel(Parcel parcel) {
        ArrayList arrayList;
        ArrayList arrayList2;
        Long lValueOf = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
        Long lValueOf2 = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
        String string = parcel.readString();
        Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
        if (parcel.readInt() == 0) {
            arrayList = null;
        } else {
            int i = parcel.readInt();
            arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(AddYoursAvatar.CREATOR.createFromParcel(parcel));
            }
        }
        Long lValueOf3 = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
        Boolean boolValueOf = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
        if (parcel.readInt() == 0) {
            arrayList2 = null;
        } else {
            int i3 = parcel.readInt();
            arrayList2 = new ArrayList(i3);
            for (int i4 = 0; i4 != i3; i4++) {
                arrayList2.add(Long.valueOf(parcel.readLong()));
            }
        }
        return new AddYoursStickerStruct(lValueOf, lValueOf2, string, numValueOf, arrayList, lValueOf3, boolValueOf, arrayList2, parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0), parcel.readLong(), parcel.readFloat(), parcel.readInt() != 0 ? Boolean.valueOf(parcel.readInt() != 0) : null, parcel.readString(), parcel.readInt());
    }

    @Override // android.os.Parcelable.Creator
    public final AddYoursStickerStruct[] newArray(int i) {
        return new AddYoursStickerStruct[i];
    }
}
