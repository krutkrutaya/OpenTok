package com.ss.android.ugc.aweme.creative.model;

import X.02y4;
import X.03EW;
import X.C16640EAw;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import java.io.Serializable;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class CreativeInfo implements Parcelable, Serializable {
    public static final Parcelable.Creator<CreativeInfo> CREATOR = new Parcelable.Creator<CreativeInfo>() { // from class: X.0E9I
        @Override // android.os.Parcelable.Creator
        public final CreativeInfo createFromParcel(Parcel parcel) {
            return new CreativeInfo(parcel.readString(), parcel.readInt(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final CreativeInfo[] newArray(int i) {
            return new CreativeInfo[i];
        }
    };

    @03EW("creation_id")
    public final String creationId;

    @03EW("session_id")
    public final String sessionId;

    @03EW("version")
    public final int version;

    /* JADX WARN: Illegal instructions before constructor call */
    public CreativeInfo() {
        String str = null;
        this(str, 0, str, 7, str);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public CreativeInfo(String str) {
        String str2 = null;
        this(str, 0, str2, 6, str2);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public CreativeInfo(String str, int i) {
        String str2 = null;
        this(str, i, str2, 4, str2);
    }

    public CreativeInfo(String str, int i, String str2) {
        this.creationId = str;
        this.version = i;
        this.sessionId = str2;
    }

    public /* synthetic */ CreativeInfo(String str, int i, String str2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? C16640EAw.LIZ() : str, (i2 & 2) != 0 ? 0 : i, (i2 & 4) != 0 ? null : str2);
    }

    public static /* synthetic */ CreativeInfo copy$default(CreativeInfo creativeInfo, String str, int i, String str2, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            str = creativeInfo.creationId;
        }
        if ((i2 & 2) != 0) {
            i = creativeInfo.version;
        }
        if ((i2 & 4) != 0) {
            str2 = creativeInfo.sessionId;
        }
        return creativeInfo.copy(str, i, str2);
    }

    public final CreativeInfo copy(String str, int i, String str2) {
        return new CreativeInfo(str, i, str2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CreativeInfo)) {
            return false;
        }
        CreativeInfo creativeInfo = (CreativeInfo) obj;
        return Intrinsics.LJI(this.creationId, creativeInfo.creationId) && this.version == creativeInfo.version && Intrinsics.LJI(this.sessionId, creativeInfo.sessionId);
    }

    public final String getCreationId() {
        return this.creationId;
    }

    public final String getSessionId() {
        return this.sessionId;
    }

    public final int getVersion() {
        return this.version;
    }

    public int hashCode() {
        int iHashCode = ((this.creationId.hashCode() * 31) + this.version) * 31;
        String str = this.sessionId;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final boolean isValid() {
        return this.creationId.length() > 0;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreativeInfo(creationId=");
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
        parcel.writeString(this.creationId);
        parcel.writeInt(this.version);
        parcel.writeString(this.sessionId);
    }
}
