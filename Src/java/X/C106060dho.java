package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.shortvideo.WorkSpace.Workspace;

/* renamed from: X.0dho, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class C106060dho implements Parcelable.Creator<Workspace> {
    @Override // android.os.Parcelable.Creator
    public final Workspace createFromParcel(Parcel parcel) {
        return new Workspace(parcel);
    }

    @Override // android.os.Parcelable.Creator
    public final Workspace[] newArray(int i) {
        return new Workspace[i];
    }
}
