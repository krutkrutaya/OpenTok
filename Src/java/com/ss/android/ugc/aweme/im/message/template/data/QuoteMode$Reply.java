package com.ss.android.ugc.aweme.im.message.template.data;

import X.C128000fM;
import X.C320341Iwm;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.im.core.proto.ReferenceInfo;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode$Reply;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class QuoteMode$Reply implements QuoteMode {
    public static final Parcelable.Creator<QuoteMode$Reply> CREATOR = new Parcelable.Creator<QuoteMode$Reply>() { // from class: X.1Iwl
        @Override // android.os.Parcelable.Creator
        public final QuoteMode$Reply createFromParcel(Parcel parcel) {
            return new QuoteMode$Reply(parcel.readParcelable(QuoteMode$Reply.class.getClassLoader()), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final QuoteMode$Reply[] newArray(int i) {
            return new QuoteMode$Reply[i];
        }
    };
    public final boolean quoteFirstOnly;
    public final ReferenceInfo refInfo;

    public QuoteMode$Reply(ReferenceInfo referenceInfo, boolean z) {
        this.refInfo = referenceInfo;
        this.quoteFirstOnly = z;
    }

    public final boolean KU() {
        return this.quoteFirstOnly;
    }

    public final AttachmentComponent Rw() {
        return C320341Iwm.LIZ(this);
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QuoteMode$Reply)) {
            return false;
        }
        QuoteMode$Reply quoteMode$Reply = (QuoteMode$Reply) obj;
        return Intrinsics.LJI(this.refInfo, quoteMode$Reply.refInfo) && this.quoteFirstOnly == quoteMode$Reply.quoteFirstOnly;
    }

    public final int hashCode() {
        return (this.refInfo.hashCode() * 31) + C128000fM.T2(this.quoteFirstOnly);
    }

    public final ReferenceInfo pU() {
        return C320341Iwm.LIZIZ(this);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Reply(refInfo=");
        sbLIZ.append(this.refInfo);
        sbLIZ.append(", quoteFirstOnly=");
        sbLIZ.append(this.quoteFirstOnly);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.refInfo, i);
        parcel.writeInt(this.quoteFirstOnly ? 1 : 0);
    }
}
