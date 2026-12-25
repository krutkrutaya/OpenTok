package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.base.share.ShareInfo;
import com.ss.android.ugc.aweme.mix.editplaylist.EditPlaylistActivityArg;

/* renamed from: X.0fYd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C149470fYd implements Parcelable.Creator<EditPlaylistActivityArg> {
    @Override // android.os.Parcelable.Creator
    public final EditPlaylistActivityArg createFromParcel(Parcel parcel) {
        String string = parcel.readString();
        String string2 = parcel.readString();
        String string3 = parcel.readString();
        UrlModel serializable = parcel.readSerializable();
        Boolean boolValueOf = null;
        Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
        Integer numValueOf2 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
        String string4 = parcel.readString();
        String string5 = parcel.readString();
        String string6 = parcel.readString();
        ShareInfo serializable2 = parcel.readSerializable();
        if (parcel.readInt() != 0) {
            boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
        }
        return new EditPlaylistActivityArg(string, string2, string3, serializable, numValueOf, numValueOf2, string4, string5, string6, serializable2, boolValueOf);
    }

    @Override // android.os.Parcelable.Creator
    public final EditPlaylistActivityArg[] newArray(int i) {
        return new EditPlaylistActivityArg[i];
    }
}
