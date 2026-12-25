package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;

/* renamed from: X.0NJy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C32500NJy implements Parcelable.Creator<AIGC.RefPageName.Profile> {
    @Override // android.os.Parcelable.Creator
    public final AIGC.RefPageName.Profile createFromParcel(Parcel parcel) {
        parcel.readInt();
        return AIGC.RefPageName.Profile.INSTANCE;
    }

    @Override // android.os.Parcelable.Creator
    public final AIGC.RefPageName.Profile[] newArray(int i) {
        return new AIGC.RefPageName.Profile[i];
    }
}
