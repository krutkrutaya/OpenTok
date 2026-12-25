package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.AICreateStylizedType;

/* renamed from: X.0OAY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OAY implements Parcelable.Creator<AICreateStylizedType> {
    @Override // android.os.Parcelable.Creator
    public final AICreateStylizedType createFromParcel(Parcel parcel) {
        return AICreateStylizedType.valueOf(parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final AICreateStylizedType[] newArray(int i) {
        return new AICreateStylizedType[i];
    }
}
