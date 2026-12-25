package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.edit.ImageSynthesisResult;

/* renamed from: X.0nn9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C71440nn9 implements Parcelable.Creator<ImageSynthesisResult> {
    @Override // android.os.Parcelable.Creator
    public final ImageSynthesisResult createFromParcel(Parcel parcel) {
        return new ImageSynthesisResult(parcel.readString(), parcel.readInt(), parcel.readInt(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readInt() == 0 ? null : Float.valueOf(parcel.readFloat()), (ImageSynthesisResult) (parcel.readInt() != 0 ? ImageSynthesisResult.CREATOR.createFromParcel(parcel) : null), parcel.readString(), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final ImageSynthesisResult[] newArray(int i) {
        return new ImageSynthesisResult[i];
    }
}
