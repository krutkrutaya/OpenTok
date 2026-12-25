package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.mvtheme.MVTransitionParam;

/* renamed from: X.0dhp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C106070dhp implements Parcelable.Creator<MVTransitionParam> {
    @Override // android.os.Parcelable.Creator
    public final MVTransitionParam createFromParcel(Parcel parcel) {
        String string = parcel.readString();
        Boolean boolValueOf = null;
        Long lValueOf = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
        if (parcel.readInt() != 0) {
            boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
        }
        return new MVTransitionParam(string, lValueOf, boolValueOf, parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final MVTransitionParam[] newArray(int i) {
        return new MVTransitionParam[i];
    }
}
