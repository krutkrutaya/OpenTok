package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.commerce.tools.tcm.TCMPostPageSubmitTextModel;

/* renamed from: X.0dhf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C105970dhf implements Parcelable.Creator<TCMPostPageSubmitTextModel> {
    @Override // android.os.Parcelable.Creator
    public final TCMPostPageSubmitTextModel createFromParcel(Parcel parcel) {
        return new TCMPostPageSubmitTextModel(parcel.readString(), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final TCMPostPageSubmitTextModel[] newArray(int i) {
        return new TCMPostPageSubmitTextModel[i];
    }
}
