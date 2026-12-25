package com.bytedance.android.live.base.model;

import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.android.live.base.model.RoomStatus;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class RoomStatus implements Parcelable {
    public static final Parcelable.Creator<RoomStatus> CREATOR = new Parcelable.Creator<RoomStatus>() { // from class: X.0TIo
        @Override // android.os.Parcelable.Creator
        public final RoomStatus createFromParcel(Parcel parcel) {
            return new RoomStatus(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final RoomStatus[] newArray(int i) {
            return new RoomStatus[i];
        }
    };
    public long anchorId;
    public int countOfWatchUsers;
    public boolean isFinish;
    public long roomId;

    public RoomStatus() {
    }

    public RoomStatus(Parcel parcel) {
        this.roomId = parcel.readLong();
        this.anchorId = parcel.readLong();
        this.isFinish = parcel.readByte() != 0;
        this.countOfWatchUsers = parcel.readInt();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.roomId);
        parcel.writeLong(this.anchorId);
        parcel.writeByte(this.isFinish ? (byte) 1 : (byte) 0);
        parcel.writeInt(this.countOfWatchUsers);
    }
}
