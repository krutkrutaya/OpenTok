package com.ss.android.ugc.aweme.live.model;

import X.03EW;
import X.0Yu9;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class LiveShareStickerStruct implements Parcelable, Serializable {
    public static final Parcelable.Creator<LiveShareStickerStruct> CREATOR = new 0Yu9();

    @03EW("live_owner_name")
    public String liveOwnerName;

    @03EW("room_id")
    public Long roomId;

    public LiveShareStickerStruct() {
        this(0L, "");
    }

    public LiveShareStickerStruct(Long l, String str) {
        this.roomId = l;
        this.liveOwnerName = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String getLiveOwnerName() {
        return this.liveOwnerName;
    }

    public final Long getRoomId() {
        return this.roomId;
    }

    public final void setLiveOwnerName(String str) {
        this.liveOwnerName = str;
    }

    public final void setRoomId(Long l) {
        this.roomId = l;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Long l = this.roomId;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        parcel.writeString(this.liveOwnerName);
    }
}
