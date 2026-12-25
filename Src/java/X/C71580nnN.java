package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.InlineCaptionModel;
import java.util.ArrayList;

/* renamed from: X.0nnN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C71580nnN implements Parcelable.Creator<InlineCaptionModel> {
    @Override // android.os.Parcelable.Creator
    public final InlineCaptionModel createFromParcel(Parcel parcel) {
        ArrayList arrayList;
        String string = parcel.readString();
        if (parcel.readInt() == 0) {
            arrayList = null;
        } else {
            int i = parcel.readInt();
            arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(parcel.readParcelable(InlineCaptionModel.class.getClassLoader()));
            }
        }
        return new InlineCaptionModel(string, arrayList, parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readFloat(), parcel.readFloat(), parcel.readFloat(), parcel.readFloat());
    }

    @Override // android.os.Parcelable.Creator
    public final InlineCaptionModel[] newArray(int i) {
        return new InlineCaptionModel[i];
    }
}
