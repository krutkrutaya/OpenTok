package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.AutoPickTemplateDraft;

/* renamed from: X.0YvA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C82560YvA implements Parcelable.Creator<AutoPickTemplateDraft> {
    @Override // android.os.Parcelable.Creator
    public final AutoPickTemplateDraft createFromParcel(Parcel parcel) {
        return new AutoPickTemplateDraft(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readString(), parcel.createStringArrayList(), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final AutoPickTemplateDraft[] newArray(int i) {
        return new AutoPickTemplateDraft[i];
    }
}
