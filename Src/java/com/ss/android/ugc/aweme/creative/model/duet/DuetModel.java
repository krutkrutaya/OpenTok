package com.ss.android.ugc.aweme.creative.model.duet;

import X.00fM;
import X.03EW;
import X.0Fll;
import X.0Hy3;
import android.os.Parcel;
import android.os.Parcelable;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.draft.model.DuetExtraInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class DuetModel implements Parcelable {
    public static final Parcelable.Creator<DuetModel> CREATOR = new 0Hy3();

    @03EW("aigc_info")
    public AIGCInfo aigcInfo;

    @0Fll
    public DuetExtraInfo draftDuetExtraInfo;

    @03EW("duet_author")
    public DuetUser duetAuthor;

    @03EW("duet_entrance_type")
    public String duetEntranceType;

    @0Fll
    public String duetFromAwemeId;

    @0Fll
    public int duetFromDuetButton;

    @03EW("duet_hashtag")
    public String duetHashtag;

    @0Fll
    public String duetLayout;

    @0Fll
    public String duetModeType;

    @03EW("duet_prev_entrance_type")
    public String duetPrevEntranceType;

    @03EW("duet_video_aigc_label_type")
    public int duetVideoAIGCLabelType;

    @0Fll
    public int duetVideoDuration;

    @03EW("duet_video_id")
    public String duetVideoId;

    @03EW("is_duet_from_duet")
    public boolean isDuetFromDuet;

    @0Fll
    public boolean isDuetGreenSrceen;

    @03EW("duet_thumbnail_url")
    public String thumbnailUrl;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public DuetModel() {
        DuetUser duetUser = null;
        this(duetUser, duetUser, duetUser, 0, duetUser, duetUser, 0 == true ? 1 : 0, duetUser, 0 == true ? 1 : 0, duetUser, duetUser, 0 == true ? 1 : 0, duetUser, duetUser, 0 == true ? 1 : 0, duetUser, 65535, duetUser);
    }

    public DuetModel(DuetUser duetUser, String str, String str2, int i, AIGCInfo aIGCInfo, String str3, int i2, String str4, int i3, DuetExtraInfo duetExtraInfo, String str5, boolean z, String str6, String str7, boolean z2, String str8) {
        this.duetAuthor = duetUser;
        this.duetVideoId = str;
        this.duetHashtag = str2;
        this.duetVideoAIGCLabelType = i;
        this.aigcInfo = aIGCInfo;
        this.duetFromAwemeId = str3;
        this.duetFromDuetButton = i2;
        this.duetLayout = str4;
        this.duetVideoDuration = i3;
        this.draftDuetExtraInfo = duetExtraInfo;
        this.duetModeType = str5;
        this.isDuetGreenSrceen = z;
        this.duetEntranceType = str6;
        this.duetPrevEntranceType = str7;
        this.isDuetFromDuet = z2;
        this.thumbnailUrl = str8;
    }

    public /* synthetic */ DuetModel(DuetUser duetUser, String str, String str2, int i, AIGCInfo aIGCInfo, String str3, int i2, String str4, int i3, DuetExtraInfo duetExtraInfo, String str5, boolean z, String str6, String str7, boolean z2, String str8, int i4, DefaultConstructorMarker defaultConstructorMarker) {
        this((i4 & 1) != 0 ? null : duetUser, (i4 & 2) != 0 ? null : str, (i4 & 4) != 0 ? null : str2, (i4 & 8) != 0 ? 0 : i, (i4 & 16) != 0 ? null : aIGCInfo, (i4 & 32) != 0 ? "" : str3, (i4 & 64) != 0 ? 0 : i2, (i4 & 128) != 0 ? null : str4, (i4 & 256) != 0 ? 0 : i3, (i4 & 512) != 0 ? null : duetExtraInfo, (i4 & 1024) != 0 ? "" : str5, (i4 & 2048) != 0 ? false : z, (i4 & d.a.a) != 0 ? null : str6, (i4 & 8192) != 0 ? null : str7, (i4 & 16384) != 0 ? false : z2, (i4 & 32768) == 0 ? str8 : "");
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DuetModel)) {
            return false;
        }
        DuetModel duetModel = (DuetModel) obj;
        return Intrinsics.LJI(this.duetAuthor, duetModel.duetAuthor) && Intrinsics.LJI(this.duetVideoId, duetModel.duetVideoId) && Intrinsics.LJI(this.duetHashtag, duetModel.duetHashtag) && this.duetVideoAIGCLabelType == duetModel.duetVideoAIGCLabelType && Intrinsics.LJI(this.aigcInfo, duetModel.aigcInfo) && Intrinsics.LJI(this.duetFromAwemeId, duetModel.duetFromAwemeId) && this.duetFromDuetButton == duetModel.duetFromDuetButton && Intrinsics.LJI(this.duetLayout, duetModel.duetLayout) && this.duetVideoDuration == duetModel.duetVideoDuration && Intrinsics.LJI(this.draftDuetExtraInfo, duetModel.draftDuetExtraInfo) && Intrinsics.LJI(this.duetModeType, duetModel.duetModeType) && this.isDuetGreenSrceen == duetModel.isDuetGreenSrceen && Intrinsics.LJI(this.duetEntranceType, duetModel.duetEntranceType) && Intrinsics.LJI(this.duetPrevEntranceType, duetModel.duetPrevEntranceType) && this.isDuetFromDuet == duetModel.isDuetFromDuet && Intrinsics.LJI(this.thumbnailUrl, duetModel.thumbnailUrl);
    }

    public final int hashCode() {
        DuetUser duetUser = this.duetAuthor;
        int iHashCode = (duetUser == null ? 0 : duetUser.hashCode()) * 31;
        String str = this.duetVideoId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.duetHashtag;
        int iHashCode3 = (((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.duetVideoAIGCLabelType) * 31;
        AIGCInfo aIGCInfo = this.aigcInfo;
        int iHashCode4 = (iHashCode3 + (aIGCInfo == null ? 0 : aIGCInfo.hashCode())) * 31;
        String str3 = this.duetFromAwemeId;
        int iHashCode5 = (((iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31) + this.duetFromDuetButton) * 31;
        String str4 = this.duetLayout;
        int iHashCode6 = (((iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31) + this.duetVideoDuration) * 31;
        DuetExtraInfo duetExtraInfo = this.draftDuetExtraInfo;
        int iHashCode7 = (iHashCode6 + (duetExtraInfo == null ? 0 : duetExtraInfo.hashCode())) * 31;
        String str5 = this.duetModeType;
        int iHashCode8 = (((iHashCode7 + (str5 == null ? 0 : str5.hashCode())) * 31) + 00fM.T2(this.isDuetGreenSrceen)) * 31;
        String str6 = this.duetEntranceType;
        int iHashCode9 = (iHashCode8 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.duetPrevEntranceType;
        int iHashCode10 = (((iHashCode9 + (str7 == null ? 0 : str7.hashCode())) * 31) + 00fM.T2(this.isDuetFromDuet)) * 31;
        String str8 = this.thumbnailUrl;
        return iHashCode10 + (str8 != null ? str8.hashCode() : 0);
    }

    public final String toString() {
        return "DuetModel(duetAuthor=" + this.duetAuthor + ", duetVideoId=" + this.duetVideoId + ", duetHashtag=" + this.duetHashtag + ", duetVideoAIGCLabelType=" + this.duetVideoAIGCLabelType + ", aigcInfo=" + this.aigcInfo + ", duetFromAwemeId=" + this.duetFromAwemeId + ", duetFromDuetButton=" + this.duetFromDuetButton + ", duetLayout=" + this.duetLayout + ", duetVideoDuration=" + this.duetVideoDuration + ", draftDuetExtraInfo=" + this.draftDuetExtraInfo + ", duetModeType=" + this.duetModeType + ", isDuetGreenSrceen=" + this.isDuetGreenSrceen + ", duetEntranceType=" + this.duetEntranceType + ", duetPrevEntranceType=" + this.duetPrevEntranceType + ", isDuetFromDuet=" + this.isDuetFromDuet + ", thumbnailUrl=" + this.thumbnailUrl + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        DuetUser duetUser = this.duetAuthor;
        if (duetUser == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            duetUser.writeToParcel(parcel, i);
        }
        parcel.writeString(this.duetVideoId);
        parcel.writeString(this.duetHashtag);
        parcel.writeInt(this.duetVideoAIGCLabelType);
        parcel.writeParcelable(this.aigcInfo, i);
        parcel.writeString(this.duetFromAwemeId);
        parcel.writeInt(this.duetFromDuetButton);
        parcel.writeString(this.duetLayout);
        parcel.writeInt(this.duetVideoDuration);
        DuetExtraInfo duetExtraInfo = this.draftDuetExtraInfo;
        if (duetExtraInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            duetExtraInfo.writeToParcel(parcel, i);
        }
        parcel.writeString(this.duetModeType);
        parcel.writeInt(this.isDuetGreenSrceen ? 1 : 0);
        parcel.writeString(this.duetEntranceType);
        parcel.writeString(this.duetPrevEntranceType);
        parcel.writeInt(this.isDuetFromDuet ? 1 : 0);
        parcel.writeString(this.thumbnailUrl);
    }
}
