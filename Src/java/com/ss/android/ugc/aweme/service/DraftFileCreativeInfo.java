package com.ss.android.ugc.aweme.service;

import X.02y4;
import X.03EW;
import X.03Tx;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.service.DraftFileCreativeInfo;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class DraftFileCreativeInfo implements Parcelable, Serializable {
    public static final Parcelable.Creator<DraftFileCreativeInfo> CREATOR = new Parcelable.Creator<DraftFileCreativeInfo>() { // from class: X.0Yty
        @Override // android.os.Parcelable.Creator
        public final DraftFileCreativeInfo createFromParcel(Parcel parcel) {
            return new DraftFileCreativeInfo(parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final DraftFileCreativeInfo[] newArray(int i) {
            return new DraftFileCreativeInfo[i];
        }
    };

    @03EW("creation_id")
    public final String creationId;

    @03EW("session_id")
    public final String sessionId;

    @03EW("version")
    public final Integer version;

    public DraftFileCreativeInfo(String str, Integer num, String str2) {
        this.creationId = str;
        this.version = num;
        this.sessionId = str2;
    }

    public final DraftFileCreativeInfo copy(String str, Integer num, String str2) {
        return new DraftFileCreativeInfo(str, num, str2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DraftFileCreativeInfo)) {
            return false;
        }
        DraftFileCreativeInfo draftFileCreativeInfo = (DraftFileCreativeInfo) obj;
        return Intrinsics.LJI(this.creationId, draftFileCreativeInfo.creationId) && Intrinsics.LJI(this.version, draftFileCreativeInfo.version) && Intrinsics.LJI(this.sessionId, draftFileCreativeInfo.sessionId);
    }

    public final String getCreationId() {
        return this.creationId;
    }

    public final String getSessionId() {
        return this.sessionId;
    }

    public final Integer getVersion() {
        return this.version;
    }

    public int hashCode() {
        String str = this.creationId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.version;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.sessionId;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final boolean isValid() {
        return 03Tx.LIZ(this.creationId);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DraftFileCreativeInfo(creationId=");
        sbLIZ.append(this.creationId);
        sbLIZ.append(", version=");
        sbLIZ.append(this.version);
        sbLIZ.append(", sessionId=");
        sbLIZ.append(this.sessionId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        parcel.writeString(this.creationId);
        Integer num = this.version;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
        parcel.writeString(this.sessionId);
    }
}
