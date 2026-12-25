package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.question.QuestionInfo;

/* renamed from: X.0XWv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C90990XWv implements Parcelable.Creator<QuestionInfo> {
    @Override // android.os.Parcelable.Creator
    public final QuestionInfo createFromParcel(Parcel parcel) {
        return new QuestionInfo(parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readInt() != 0 ? Long.valueOf(parcel.readLong()) : null, parcel.readString(), parcel.readString(), parcel.readSerializable(), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final QuestionInfo[] newArray(int i) {
        return new QuestionInfo[i];
    }
}
