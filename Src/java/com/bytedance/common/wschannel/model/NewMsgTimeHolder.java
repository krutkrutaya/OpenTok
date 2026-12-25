package com.bytedance.common.wschannel.model;

import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.common.wschannel.model.NewMsgTimeHolder;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class NewMsgTimeHolder implements Parcelable {
    public static final Parcelable.Creator<NewMsgTimeHolder> CREATOR = new Parcelable.Creator<NewMsgTimeHolder>() { // from class: X.0JNq
        @Override // android.os.Parcelable.Creator
        public final NewMsgTimeHolder createFromParcel(Parcel parcel) {
            return new NewMsgTimeHolder(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final NewMsgTimeHolder[] newArray(int i) {
            return new NewMsgTimeHolder[i];
        }
    };
    public final long endDecodeTs;
    public final long receiveRawDataTs;
    public final long startDecodeTs;

    public NewMsgTimeHolder(long j, long j2, long j3) {
        this.receiveRawDataTs = j;
        this.startDecodeTs = j2;
        this.endDecodeTs = j3;
    }

    public NewMsgTimeHolder(Parcel parcel) {
        this.receiveRawDataTs = parcel.readLong();
        this.startDecodeTs = parcel.readLong();
        this.endDecodeTs = parcel.readLong();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.receiveRawDataTs);
        parcel.writeLong(this.startDecodeTs);
        parcel.writeLong(this.endDecodeTs);
    }
}
