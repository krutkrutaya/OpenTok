package com.ss.android.ugc.aweme.secretreplies.model;

import X.03EW;
import X.0VEw;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SecretRepliesStickerStruct implements Parcelable, Serializable {
    public static final Parcelable.Creator<SecretRepliesStickerStruct> CREATOR = new 0VEw();

    @03EW("prompt_text")
    public final String questionText;

    public SecretRepliesStickerStruct() {
        this(null);
    }

    public SecretRepliesStickerStruct(String str) {
        this.questionText = str;
    }

    public final SecretRepliesStickerStruct copy(String str) {
        return new SecretRepliesStickerStruct(str);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SecretRepliesStickerStruct) && Intrinsics.LJI(this.questionText, ((SecretRepliesStickerStruct) obj).questionText);
    }

    public final String getQuestionText() {
        return this.questionText;
    }

    public int hashCode() {
        String str = this.questionText;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SecretRepliesStickerStruct(questionText=");
        sbLIZ.append(this.questionText);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.questionText);
    }
}
