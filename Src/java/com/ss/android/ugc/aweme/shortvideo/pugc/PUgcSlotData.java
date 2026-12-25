package com.ss.android.ugc.aweme.shortvideo.pugc;

import X.00fM;
import X.03BU;
import X.03Tx;
import X.03dE;
import X.03jU;
import X.04Nt;
import X.07ZL;
import X.0fYe;
import android.graphics.Bitmap;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class PUgcSlotData implements Parcelable {
    public Bitmap cover;
    public final float extraDuration;
    public Pair<String, Long> fd;
    public int fl2vTextFlag;
    public String freezeBindOriginUUID;
    public String freezeOriginPath;
    public boolean isAISlot;
    public boolean isFixed;
    public final boolean isRecInRec;
    public final boolean isVideoType;
    public String magicOriginPath;
    public String originImportPath;
    public String reverseOriginPath;
    public final long slotStartTime;
    public final float startTime;
    public final String uuid;
    public final String videoPath;
    public static final Parcelable.Creator<PUgcSlotData> CREATOR = new 0fYe();
    public static final int $stable = 8;

    public PUgcSlotData(String str, String str2, float f, boolean z, boolean z2, boolean z3, long j, float f2, Bitmap bitmap, String str3, Pair<String, Long> pair, String str4, String str5, String str6, boolean z4, int i, String str7) {
        this.uuid = str;
        this.videoPath = str2;
        this.extraDuration = f;
        this.isVideoType = z;
        this.isRecInRec = z2;
        this.isFixed = z3;
        this.slotStartTime = j;
        this.startTime = f2;
        this.cover = bitmap;
        this.freezeBindOriginUUID = str3;
        this.fd = pair;
        this.magicOriginPath = str4;
        this.freezeOriginPath = str5;
        this.reverseOriginPath = str6;
        this.isAISlot = z4;
        this.fl2vTextFlag = i;
        this.originImportPath = str7;
    }

    public final boolean LIZ() {
        return 03Tx.LIZ(this.freezeBindOriginUUID);
    }

    public final Pair<String, Long> LIZIZ() {
        if (!LIZ()) {
            03jU r2 = new 03jU(03dE.LJIIJJI(new 07ZL(03BU.LJJIFFI(new String[]{this.originImportPath, this.magicOriginPath, this.reverseOriginPath, this.videoPath})), AFwS232S0000000_40_I1.get$arr$(199)));
            while (r2.hasNext()) {
                Pair<String, Long> pairLJII = 04Nt.LIZ.LJII((String) r2.next());
                if (pairLJII != null) {
                    return pairLJII;
                }
            }
            return null;
        }
        String str = this.reverseOriginPath;
        if (str == null || str.length() == 0) {
            str = this.videoPath;
        }
        String str2 = this.freezeOriginPath;
        if (str2 != null && str2.length() != 0) {
            str = str2;
        }
        if (str == null) {
            str = this.videoPath;
        }
        return 04Nt.LIZ.LJII(str);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PUgcSlotData)) {
            return false;
        }
        PUgcSlotData pUgcSlotData = (PUgcSlotData) obj;
        return Intrinsics.LJI(this.uuid, pUgcSlotData.uuid) && Intrinsics.LJI(this.videoPath, pUgcSlotData.videoPath) && Float.compare(this.extraDuration, pUgcSlotData.extraDuration) == 0 && this.isVideoType == pUgcSlotData.isVideoType && this.isRecInRec == pUgcSlotData.isRecInRec && this.isFixed == pUgcSlotData.isFixed && this.slotStartTime == pUgcSlotData.slotStartTime && Float.compare(this.startTime, pUgcSlotData.startTime) == 0 && Intrinsics.LJI(this.cover, pUgcSlotData.cover) && Intrinsics.LJI(this.freezeBindOriginUUID, pUgcSlotData.freezeBindOriginUUID) && Intrinsics.LJI(this.fd, pUgcSlotData.fd) && Intrinsics.LJI(this.magicOriginPath, pUgcSlotData.magicOriginPath) && Intrinsics.LJI(this.freezeOriginPath, pUgcSlotData.freezeOriginPath) && Intrinsics.LJI(this.reverseOriginPath, pUgcSlotData.reverseOriginPath) && this.isAISlot == pUgcSlotData.isAISlot && this.fl2vTextFlag == pUgcSlotData.fl2vTextFlag && Intrinsics.LJI(this.originImportPath, pUgcSlotData.originImportPath);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((this.uuid.hashCode() * 31) + this.videoPath.hashCode()) * 31) + Float.floatToIntBits(this.extraDuration)) * 31) + 00fM.T2(this.isVideoType)) * 31) + 00fM.T2(this.isRecInRec)) * 31) + 00fM.T2(this.isFixed)) * 31) + 00fM.S2(this.slotStartTime)) * 31) + Float.floatToIntBits(this.startTime)) * 31;
        Bitmap bitmap = this.cover;
        int iHashCode2 = (iHashCode + (bitmap == null ? 0 : bitmap.hashCode())) * 31;
        String str = this.freezeBindOriginUUID;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Pair<String, Long> pair = this.fd;
        int iHashCode4 = (iHashCode3 + (pair == null ? 0 : pair.hashCode())) * 31;
        String str2 = this.magicOriginPath;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.freezeOriginPath;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.reverseOriginPath;
        int iHashCode7 = (((((iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31) + 00fM.T2(this.isAISlot)) * 31) + this.fl2vTextFlag) * 31;
        String str5 = this.originImportPath;
        return iHashCode7 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        return "PUgcSlotData(uuid=" + this.uuid + ", videoPath=" + this.videoPath + ", extraDuration=" + this.extraDuration + ", isVideoType=" + this.isVideoType + ", isRecInRec=" + this.isRecInRec + ", isFixed=" + this.isFixed + ", slotStartTime=" + this.slotStartTime + ", startTime=" + this.startTime + ", cover=" + this.cover + ", freezeBindOriginUUID=" + this.freezeBindOriginUUID + ", fd=" + this.fd + ", magicOriginPath=" + this.magicOriginPath + ", freezeOriginPath=" + this.freezeOriginPath + ", reverseOriginPath=" + this.reverseOriginPath + ", isAISlot=" + this.isAISlot + ", fl2vTextFlag=" + this.fl2vTextFlag + ", originImportPath=" + this.originImportPath + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.uuid);
        parcel.writeString(this.videoPath);
        parcel.writeFloat(this.extraDuration);
        parcel.writeInt(this.isVideoType ? 1 : 0);
        parcel.writeInt(this.isRecInRec ? 1 : 0);
        parcel.writeInt(this.isFixed ? 1 : 0);
        parcel.writeLong(this.slotStartTime);
        parcel.writeFloat(this.startTime);
        parcel.writeParcelable(this.cover, i);
        parcel.writeString(this.freezeBindOriginUUID);
        parcel.writeSerializable(this.fd);
        parcel.writeString(this.magicOriginPath);
        parcel.writeString(this.freezeOriginPath);
        parcel.writeString(this.reverseOriginPath);
        parcel.writeInt(this.isAISlot ? 1 : 0);
        parcel.writeInt(this.fl2vTextFlag);
        parcel.writeString(this.originImportPath);
    }
}
