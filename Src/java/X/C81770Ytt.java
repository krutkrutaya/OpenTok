package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.android.live.base.model.emoji.EmoteModel;

/* renamed from: X.0Ytt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class C81770Ytt implements Parcelable.Creator<EmoteModel> {
    @Override // android.os.Parcelable.Creator
    public final EmoteModel createFromParcel(Parcel parcel) {
        return new EmoteModel(parcel);
    }

    @Override // android.os.Parcelable.Creator
    public final EmoteModel[] newArray(int i) {
        return new EmoteModel[i];
    }
}
