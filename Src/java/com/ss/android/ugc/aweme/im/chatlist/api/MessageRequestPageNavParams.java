package com.ss.android.ugc.aweme.im.chatlist.api;

import X.00fM;
import X.02y4;
import X.C0HNR;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.chatlist.api.MessageRequestPageNavParams;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class MessageRequestPageNavParams implements Parcelable {
    public static final Parcelable.Creator<MessageRequestPageNavParams> CREATOR = new Parcelable.Creator<MessageRequestPageNavParams>() { // from class: X.1RzR
        @Override // android.os.Parcelable.Creator
        public final MessageRequestPageNavParams createFromParcel(Parcel parcel) {
            return new MessageRequestPageNavParams(parcel.readLong(), parcel.readString(), parcel.readInt() == 0 ? null : C0HNR.valueOf(parcel.readString()));
        }

        @Override // android.os.Parcelable.Creator
        public final MessageRequestPageNavParams[] newArray(int i) {
            return new MessageRequestPageNavParams[i];
        }
    };
    public final long clickStartTime;
    public final String enterFrom;
    public final C0HNR requestType;

    public MessageRequestPageNavParams(long j, String str, C0HNR c0hnr) {
        this.clickStartTime = j;
        this.enterFrom = str;
        this.requestType = c0hnr;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MessageRequestPageNavParams)) {
            return false;
        }
        MessageRequestPageNavParams messageRequestPageNavParams = (MessageRequestPageNavParams) obj;
        return this.clickStartTime == messageRequestPageNavParams.clickStartTime && Intrinsics.LJI(this.enterFrom, messageRequestPageNavParams.enterFrom) && this.requestType == messageRequestPageNavParams.requestType;
    }

    public final int hashCode() {
        int iS2 = ((00fM.S2(this.clickStartTime) * 31) + this.enterFrom.hashCode()) * 31;
        C0HNR c0hnr = this.requestType;
        return iS2 + (c0hnr == null ? 0 : c0hnr.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageRequestPageNavParams(clickStartTime=");
        sbLIZ.append(this.clickStartTime);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.enterFrom);
        sbLIZ.append(", requestType=");
        sbLIZ.append(this.requestType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.clickStartTime);
        parcel.writeString(this.enterFrom);
        C0HNR c0hnr = this.requestType;
        if (c0hnr == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(c0hnr.name());
        }
    }
}
