package com.ss.android.ugc.tools.quickcreate.api;

import X.00fM;
import X.03FD;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.tools.quickcreate.api.QuickCreateLaunchParams;
import com.ss.android.ugc.tools.quickcreate.api.QuickCreateMusicInfo;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class QuickCreateLaunchParams implements Parcelable {
    public final String creationId;
    public final String enterFrom;
    public final String enterMethod;
    public final String firstEntryReservationId;
    public final String followGroupId;
    public final boolean isFirstQuickCreateEntry;
    public final String metaSongId;
    public final long musicEndMs;
    public final String musicId;
    public final QuickCreateMusicInfo musicInfo;
    public final long musicStartMs;
    public final String musicType;
    public final String musicUrlKey;
    public final List<String> musicUrls;
    public final String originalMusicId;
    public final String originalMusicUgid;
    public final String ugid;
    public static final Parcelable.Creator<QuickCreateLaunchParams> CREATOR = new Parcelable.Creator<QuickCreateLaunchParams>() { // from class: X.1Ldz
        @Override // android.os.Parcelable.Creator
        public final QuickCreateLaunchParams createFromParcel(Parcel parcel) {
            return new QuickCreateLaunchParams(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readLong(), parcel.readLong(), parcel.readString(), parcel.createStringArrayList(), parcel.readString(), parcel.readInt() == 0 ? null : QuickCreateMusicInfo.CREATOR.createFromParcel(parcel), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final QuickCreateLaunchParams[] newArray(int i) {
            return new QuickCreateLaunchParams[i];
        }
    };
    public static final int $stable = 8;

    public QuickCreateLaunchParams(String str, String str2, String str3, String str4, long j, long j2, String str5, List<String> list, String str6, QuickCreateMusicInfo quickCreateMusicInfo, String str7) {
        this(str, str2, str3, str4, j, j2, str5, list, str6, quickCreateMusicInfo, str7, null, null, null, null, false, "");
    }

    public QuickCreateLaunchParams(String str, String str2, String str3, String str4, long j, long j2, String str5, List list, String str6, QuickCreateMusicInfo quickCreateMusicInfo, String str7, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, str3, (i & 8) != 0 ? null : str4, (i & 16) != 0 ? 0L : j, (i & 32) != 0 ? 0L : j2, (i & 64) != 0 ? null : str5, (i & 128) != 0 ? 03FD.INSTANCE : list, (i & 256) != 0 ? null : str6, (i & 512) != 0 ? null : quickCreateMusicInfo, (i & 1024) == 0 ? str7 : null);
    }

    public QuickCreateLaunchParams(String str, String str2, String str3, String str4, long j, long j2, String str5, List<String> list, String str6, QuickCreateMusicInfo quickCreateMusicInfo, String str7, String str8, String str9, String str10, String str11, boolean z, String str12) {
        this.creationId = str;
        this.enterFrom = str2;
        this.enterMethod = str3;
        this.musicId = str4;
        this.musicStartMs = j;
        this.musicEndMs = j2;
        this.metaSongId = str5;
        this.musicUrls = list;
        this.musicUrlKey = str6;
        this.musicInfo = quickCreateMusicInfo;
        this.ugid = str7;
        this.followGroupId = str8;
        this.originalMusicId = str9;
        this.musicType = str10;
        this.originalMusicUgid = str11;
        this.isFirstQuickCreateEntry = z;
        this.firstEntryReservationId = str12;
    }

    public QuickCreateLaunchParams(String str, String str2, String str3, String str4, long j, long j2, String str5, List list, String str6, QuickCreateMusicInfo quickCreateMusicInfo, String str7, String str8, String str9, String str10, String str11, boolean z, String str12, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, str3, (i & 8) != 0 ? null : str4, (i & 16) != 0 ? 0L : j, (i & 32) != 0 ? 0L : j2, (i & 64) != 0 ? null : str5, (i & 128) != 0 ? 03FD.INSTANCE : list, (i & 256) != 0 ? null : str6, (i & 512) != 0 ? null : quickCreateMusicInfo, (i & 1024) != 0 ? null : str7, (i & 2048) != 0 ? null : str8, (i & 4096) != 0 ? null : str9, (i & 8192) != 0 ? null : str10, (i & 16384) == 0 ? str11 : null, (32768 & i) != 0 ? false : z, (i & 65536) != 0 ? "" : str12);
    }

    public final QuickCreateLaunchParams copy(String str, String str2, String str3, String str4, long j, long j2, String str5, List<String> list, String str6, QuickCreateMusicInfo quickCreateMusicInfo, String str7, String str8, String str9, String str10, String str11, boolean z, String str12) {
        return new QuickCreateLaunchParams(str, str2, str3, str4, j, j2, str5, list, str6, quickCreateMusicInfo, str7, str8, str9, str10, str11, z, str12);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QuickCreateLaunchParams)) {
            return false;
        }
        QuickCreateLaunchParams quickCreateLaunchParams = (QuickCreateLaunchParams) obj;
        return Intrinsics.LJI(this.creationId, quickCreateLaunchParams.creationId) && Intrinsics.LJI(this.enterFrom, quickCreateLaunchParams.enterFrom) && Intrinsics.LJI(this.enterMethod, quickCreateLaunchParams.enterMethod) && Intrinsics.LJI(this.musicId, quickCreateLaunchParams.musicId) && this.musicStartMs == quickCreateLaunchParams.musicStartMs && this.musicEndMs == quickCreateLaunchParams.musicEndMs && Intrinsics.LJI(this.metaSongId, quickCreateLaunchParams.metaSongId) && Intrinsics.LJI(this.musicUrls, quickCreateLaunchParams.musicUrls) && Intrinsics.LJI(this.musicUrlKey, quickCreateLaunchParams.musicUrlKey) && Intrinsics.LJI(this.musicInfo, quickCreateLaunchParams.musicInfo) && Intrinsics.LJI(this.ugid, quickCreateLaunchParams.ugid) && Intrinsics.LJI(this.followGroupId, quickCreateLaunchParams.followGroupId) && Intrinsics.LJI(this.originalMusicId, quickCreateLaunchParams.originalMusicId) && Intrinsics.LJI(this.musicType, quickCreateLaunchParams.musicType) && Intrinsics.LJI(this.originalMusicUgid, quickCreateLaunchParams.originalMusicUgid) && this.isFirstQuickCreateEntry == quickCreateLaunchParams.isFirstQuickCreateEntry && Intrinsics.LJI(this.firstEntryReservationId, quickCreateLaunchParams.firstEntryReservationId);
    }

    public final String getCreationId() {
        return this.creationId;
    }

    public final String getEnterFrom() {
        return this.enterFrom;
    }

    public final String getEnterMethod() {
        return this.enterMethod;
    }

    public final String getFirstEntryReservationId() {
        return this.firstEntryReservationId;
    }

    public final String getFollowGroupId() {
        return this.followGroupId;
    }

    public final String getMetaSongId() {
        return this.metaSongId;
    }

    public final long getMusicEndMs() {
        return this.musicEndMs;
    }

    public final String getMusicId() {
        return this.musicId;
    }

    public final QuickCreateMusicInfo getMusicInfo() {
        return this.musicInfo;
    }

    public final long getMusicStartMs() {
        return this.musicStartMs;
    }

    public final String getMusicType() {
        return this.musicType;
    }

    public final String getMusicUrlKey() {
        return this.musicUrlKey;
    }

    public final List<String> getMusicUrls() {
        return this.musicUrls;
    }

    public final String getOriginalMusicId() {
        return this.originalMusicId;
    }

    public final String getOriginalMusicUgid() {
        return this.originalMusicUgid;
    }

    public final String getUgid() {
        return this.ugid;
    }

    public final boolean hasValidMusicSegment() {
        String str = this.musicId;
        if (str == null || c0.LJJJJJ(str)) {
            return false;
        }
        long j = this.musicStartMs;
        return j >= 0 && this.musicEndMs > j;
    }

    public int hashCode() {
        int iHashCode = ((((this.creationId.hashCode() * 31) + this.enterFrom.hashCode()) * 31) + this.enterMethod.hashCode()) * 31;
        String str = this.musicId;
        int iHashCode2 = (((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.S2(this.musicStartMs)) * 31) + 00fM.S2(this.musicEndMs)) * 31;
        String str2 = this.metaSongId;
        int iHashCode3 = (((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.musicUrls.hashCode()) * 31;
        String str3 = this.musicUrlKey;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        QuickCreateMusicInfo quickCreateMusicInfo = this.musicInfo;
        int iHashCode5 = (iHashCode4 + (quickCreateMusicInfo == null ? 0 : quickCreateMusicInfo.hashCode())) * 31;
        String str4 = this.ugid;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.followGroupId;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.originalMusicId;
        int iHashCode8 = (iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.musicType;
        int iHashCode9 = (iHashCode8 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.originalMusicUgid;
        return ((((iHashCode9 + (str8 != null ? str8.hashCode() : 0)) * 31) + 00fM.T2(this.isFirstQuickCreateEntry)) * 31) + this.firstEntryReservationId.hashCode();
    }

    public final boolean isFirstQuickCreateEntry() {
        return this.isFirstQuickCreateEntry;
    }

    public final boolean isValid() {
        if (!(!c0.LJJJJJ(this.creationId)) || !(!c0.LJJJJJ(this.enterFrom)) || !(!c0.LJJJJJ(this.enterMethod))) {
            return false;
        }
        if (this.musicId != null && !(!c0.LJJJJJ(r0))) {
            return false;
        }
        if (this.ugid != null && !(!c0.LJJJJJ(r0))) {
            return false;
        }
        if (this.followGroupId != null && !(!c0.LJJJJJ(r0))) {
            return false;
        }
        if (this.originalMusicId != null && !(!c0.LJJJJJ(r0))) {
            return false;
        }
        if (this.musicType != null && !(!c0.LJJJJJ(r0))) {
            return false;
        }
        if ((this.originalMusicUgid != null && !(!c0.LJJJJJ(r0))) || this.musicStartMs < 0 || this.musicEndMs < 0) {
            return false;
        }
        if (this.metaSongId != null && !(!c0.LJJJJJ(r0))) {
            return false;
        }
        List<String> list = this.musicUrls;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (c0.LJJJJJ((String) it.next())) {
                    return false;
                }
            }
        }
        if (this.musicUrlKey != null && !(!c0.LJJJJJ(r0))) {
            return false;
        }
        long j = this.musicEndMs;
        if (j != 0 && j <= this.musicStartMs) {
            return false;
        }
        QuickCreateMusicInfo quickCreateMusicInfo = this.musicInfo;
        return quickCreateMusicInfo == null || quickCreateMusicInfo.isValid();
    }

    public String toString() {
        return "QuickCreateLaunchParams(creationId=" + this.creationId + ", enterFrom=" + this.enterFrom + ", enterMethod=" + this.enterMethod + ", musicId=" + this.musicId + ", musicStartMs=" + this.musicStartMs + ", musicEndMs=" + this.musicEndMs + ", metaSongId=" + this.metaSongId + ", musicUrls=" + this.musicUrls + ", musicUrlKey=" + this.musicUrlKey + ", musicInfo=" + this.musicInfo + ", ugid=" + this.ugid + ", followGroupId=" + this.followGroupId + ", originalMusicId=" + this.originalMusicId + ", musicType=" + this.musicType + ", originalMusicUgid=" + this.originalMusicUgid + ", isFirstQuickCreateEntry=" + this.isFirstQuickCreateEntry + ", firstEntryReservationId=" + this.firstEntryReservationId + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.creationId);
        parcel.writeString(this.enterFrom);
        parcel.writeString(this.enterMethod);
        parcel.writeString(this.musicId);
        parcel.writeLong(this.musicStartMs);
        parcel.writeLong(this.musicEndMs);
        parcel.writeString(this.metaSongId);
        parcel.writeStringList(this.musicUrls);
        parcel.writeString(this.musicUrlKey);
        QuickCreateMusicInfo quickCreateMusicInfo = this.musicInfo;
        if (quickCreateMusicInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            quickCreateMusicInfo.writeToParcel(parcel, i);
        }
        parcel.writeString(this.ugid);
        parcel.writeString(this.followGroupId);
        parcel.writeString(this.originalMusicId);
        parcel.writeString(this.musicType);
        parcel.writeString(this.originalMusicUgid);
        parcel.writeInt(this.isFirstQuickCreateEntry ? 1 : 0);
        parcel.writeString(this.firstEntryReservationId);
    }
}
