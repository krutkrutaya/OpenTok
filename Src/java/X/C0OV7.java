package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.MagicI2InfoModel;

/* renamed from: X.0oV7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oV7 implements Parcelable.Creator<MagicI2InfoModel> {
    @Override // android.os.Parcelable.Creator
    public final MagicI2InfoModel createFromParcel(Parcel parcel) {
        return new MagicI2InfoModel(parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final MagicI2InfoModel[] newArray(int i) {
        return new MagicI2InfoModel[i];
    }
}
