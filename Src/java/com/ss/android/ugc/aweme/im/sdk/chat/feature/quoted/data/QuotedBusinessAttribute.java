package com.ss.android.ugc.aweme.im.sdk.chat.feature.quoted.data;

import X.00fM;
import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.quoted.data.QuotedBusinessAttribute;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class QuotedBusinessAttribute implements Parcelable {
    public static final Parcelable.Creator<QuotedBusinessAttribute> CREATOR = new Parcelable.Creator<QuotedBusinessAttribute>() { // from class: X.0wDF
        @Override // android.os.Parcelable.Creator
        public final QuotedBusinessAttribute createFromParcel(Parcel parcel) {
            return new QuotedBusinessAttribute(parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final QuotedBusinessAttribute[] newArray(int i) {
            return new QuotedBusinessAttribute[i];
        }
    };

    @03EW("is_ai_reply")
    public final boolean isAiReply;

    public QuotedBusinessAttribute() {
        this(false);
    }

    public QuotedBusinessAttribute(boolean z) {
        this.isAiReply = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof QuotedBusinessAttribute) && this.isAiReply == ((QuotedBusinessAttribute) obj).isAiReply;
    }

    public final int hashCode() {
        return 00fM.T2(this.isAiReply);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuotedBusinessAttribute(isAiReply=");
        sbLIZ.append(this.isAiReply);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.isAiReply ? 1 : 0);
    }
}
