package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.draft.model.DraftVideoSegment;

/* renamed from: X.0Yu2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C81860Yu2 implements Parcelable.Creator<DraftVideoSegment> {
    @Override // android.os.Parcelable.Creator
    public final DraftVideoSegment createFromParcel(Parcel parcel) {
        return new DraftVideoSegment(parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readFloat(), parcel.readInt(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final DraftVideoSegment[] newArray(int i) {
        return new DraftVideoSegment[i];
    }
}
