package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.MixEditingMaterialType;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.SelectedMaterialItem;

/* renamed from: X.0o9q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C81910o9q implements Parcelable.Creator<SelectedMaterialItem> {
    @Override // android.os.Parcelable.Creator
    public final SelectedMaterialItem createFromParcel(Parcel parcel) {
        return new SelectedMaterialItem(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt(), (MixEditingMaterialType) MixEditingMaterialType.CREATOR.createFromParcel(parcel), parcel.readInt() != 0, parcel.readLong(), parcel.readInt() != 0, parcel.readString(), parcel.readInt() != 0);
    }

    @Override // android.os.Parcelable.Creator
    public final SelectedMaterialItem[] newArray(int i) {
        return new SelectedMaterialItem[i];
    }
}
