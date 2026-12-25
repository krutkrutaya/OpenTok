package com.ss.android.ugc.aweme.im.message.template.data;

import X.C128000fM;
import X.C320341Iwm;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.im.core.proto.ReferenceInfo;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode$Quote;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class QuoteMode$Quote implements QuoteMode {
    public static final Parcelable.Creator<QuoteMode$Quote> CREATOR = new Parcelable.Creator<QuoteMode$Quote>() { // from class: X.1Iwn
        @Override // android.os.Parcelable.Creator
        public final QuoteMode$Quote createFromParcel(Parcel parcel) {
            return new QuoteMode$Quote((AttachmentComponent) AttachmentComponent.CREATOR.createFromParcel(parcel), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final QuoteMode$Quote[] newArray(int i) {
            return new QuoteMode$Quote[i];
        }
    };
    public final AttachmentComponent attachment;
    public final boolean quoteFirstOnly;

    public QuoteMode$Quote(AttachmentComponent attachmentComponent, boolean z) {
        this.attachment = attachmentComponent;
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
        if (!(obj instanceof QuoteMode$Quote)) {
            return false;
        }
        QuoteMode$Quote quoteMode$Quote = (QuoteMode$Quote) obj;
        return Intrinsics.LJI(this.attachment, quoteMode$Quote.attachment) && this.quoteFirstOnly == quoteMode$Quote.quoteFirstOnly;
    }

    public final int hashCode() {
        return (this.attachment.hashCode() * 31) + C128000fM.T2(this.quoteFirstOnly);
    }

    public final ReferenceInfo pU() {
        return C320341Iwm.LIZIZ(this);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Quote(attachment=");
        sbLIZ.append(this.attachment);
        sbLIZ.append(", quoteFirstOnly=");
        sbLIZ.append(this.quoteFirstOnly);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        this.attachment.writeToParcel(parcel, i);
        parcel.writeInt(this.quoteFirstOnly ? 1 : 0);
    }
}
