package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.photomode.PhotoModeDefaultMusicModel;
import com.ss.android.ugc.aweme.creative.model.photomode.PhotoModePostContentModel;
import java.util.ArrayList;

/* renamed from: X.0aWE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C133420aWE implements Parcelable.Creator<PhotoModePostContentModel> {
    @Override // android.os.Parcelable.Creator
    public final PhotoModePostContentModel createFromParcel(Parcel parcel) {
        ArrayList arrayList;
        String string = parcel.readString();
        String string2 = parcel.readString();
        Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
        ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
        if (parcel.readInt() == 0) {
            arrayList = null;
        } else {
            int i = parcel.readInt();
            arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(parcel.readParcelable(PhotoModePostContentModel.class.getClassLoader()));
            }
        }
        return new PhotoModePostContentModel(string, string2, numValueOf, arrayListCreateStringArrayList, arrayList, parcel.readInt() != 0 ? PhotoModeDefaultMusicModel.CREATOR.createFromParcel(parcel) : null);
    }

    @Override // android.os.Parcelable.Creator
    public final PhotoModePostContentModel[] newArray(int i) {
        return new PhotoModePostContentModel[i];
    }
}
