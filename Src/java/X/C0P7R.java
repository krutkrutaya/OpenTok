package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.AtomAnimation;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TimeRange;

/* renamed from: X.0p7R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p7R implements Parcelable.Creator<AtomAnimation> {
    @Override // android.os.Parcelable.Creator
    public final AtomAnimation createFromParcel(Parcel parcel) {
        return new AtomAnimation(parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : TimeRange.CREATOR.createFromParcel(parcel), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final AtomAnimation[] newArray(int i) {
        return new AtomAnimation[i];
    }
}
