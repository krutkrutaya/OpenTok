package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.editorpro.EPAnchorData;
import com.ss.android.ugc.aweme.creative.model.editorpro.EPLyricAnchorData;

/* renamed from: X.0y6e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C275360y6e implements Parcelable.Creator<EPAnchorData> {
    @Override // android.os.Parcelable.Creator
    public final EPAnchorData createFromParcel(Parcel parcel) {
        return new EPAnchorData(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : EPLyricAnchorData.CREATOR.createFromParcel(parcel));
    }

    @Override // android.os.Parcelable.Creator
    public final EPAnchorData[] newArray(int i) {
        return new EPAnchorData[i];
    }
}
