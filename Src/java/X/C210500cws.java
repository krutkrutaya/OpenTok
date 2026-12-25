package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.ShareKitPanel;

/* renamed from: X.0cws, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C210500cws implements Parcelable.Creator<ShareKitPanel> {
    @Override // android.os.Parcelable.Creator
    public final ShareKitPanel createFromParcel(Parcel parcel) {
        return new ShareKitPanel(parcel.readParcelable(ShareKitPanel.class.getClassLoader()), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final ShareKitPanel[] newArray(int i) {
        return new ShareKitPanel[i];
    }
}
