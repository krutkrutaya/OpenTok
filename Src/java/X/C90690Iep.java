package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.record.CameraLayoutModel;
import com.ss.android.ugc.aweme.creative.model.record.LayoutApplyFrom;
import com.ss.android.ugc.aweme.creative.model.record.LayoutMediaSource;
import com.ss.android.ugc.aweme.creative.model.record.LayoutMediaType;
import com.ss.android.ugc.aweme.creative.model.record.LayoutPlayerType;
import java.util.ArrayList;

/* renamed from: X.0Iep, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C90690Iep implements Parcelable.Creator<CameraLayoutModel> {
    @Override // android.os.Parcelable.Creator
    public final CameraLayoutModel createFromParcel(Parcel parcel) {
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        boolean z = parcel.readInt() != 0;
        String string = parcel.readString();
        ArrayList arrayList4 = null;
        LayoutApplyFrom layoutApplyFromCreateFromParcel = parcel.readInt() == 0 ? null : LayoutApplyFrom.CREATOR.createFromParcel(parcel);
        if (parcel.readInt() == 0) {
            arrayList = null;
        } else {
            int i = parcel.readInt();
            arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(LayoutMediaType.CREATOR.createFromParcel(parcel));
            }
        }
        if (parcel.readInt() == 0) {
            arrayList2 = null;
        } else {
            int i3 = parcel.readInt();
            arrayList2 = new ArrayList(i3);
            for (int i4 = 0; i4 != i3; i4++) {
                arrayList2.add(LayoutMediaSource.CREATOR.createFromParcel(parcel));
            }
        }
        ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
        if (parcel.readInt() == 0) {
            arrayList3 = null;
        } else {
            int i5 = parcel.readInt();
            arrayList3 = new ArrayList(i5);
            for (int i6 = 0; i6 != i5; i6++) {
                arrayList3.add(parcel.readParcelable(CameraLayoutModel.class.getClassLoader()));
            }
        }
        LayoutMediaType layoutMediaTypeCreateFromParcel = parcel.readInt() == 0 ? null : LayoutMediaType.CREATOR.createFromParcel(parcel);
        String string2 = parcel.readString();
        LayoutPlayerType layoutPlayerTypeCreateFromParcel = parcel.readInt() == 0 ? null : LayoutPlayerType.CREATOR.createFromParcel(parcel);
        if (parcel.readInt() != 0) {
            int i7 = parcel.readInt();
            arrayList4 = new ArrayList(i7);
            for (int i8 = 0; i8 != i7; i8++) {
                arrayList4.add(parcel.readParcelable(CameraLayoutModel.class.getClassLoader()));
            }
        }
        return new CameraLayoutModel(z, string, layoutApplyFromCreateFromParcel, arrayList, arrayList2, arrayListCreateStringArrayList, arrayList3, layoutMediaTypeCreateFromParcel, string2, layoutPlayerTypeCreateFromParcel, arrayList4);
    }

    @Override // android.os.Parcelable.Creator
    public final CameraLayoutModel[] newArray(int i) {
        return new CameraLayoutModel[i];
    }
}
