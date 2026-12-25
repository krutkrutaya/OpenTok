package com.ss.android.ugc.aweme.creatoredit;

import X.02y4;
import X.03EW;
import X.C0fC4;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SubtitleEditInfo extends BaseResponse {

    @03EW("edit_subtitles")
    public final List<CreatorCaptionEditData> editSubtitlesList;

    @03EW("language")
    public final String language;

    @03EW("last_modified_time")
    public final Long lastModifiedTime;

    @03EW("edit_status")
    public final Integer mtEditStatus;

    @03EW("subtitle_id")
    public final Long mtId;

    @03EW("remaining_edit_count")
    public final Integer remainingEditCount;

    public SubtitleEditInfo(Long l, String str, Integer num, Long l2, Integer num2, List<CreatorCaptionEditData> list) {
        this.mtId = l;
        this.language = str;
        this.remainingEditCount = num;
        this.lastModifiedTime = l2;
        this.mtEditStatus = num2;
        this.editSubtitlesList = list;
    }

    public final SubtitleEditInfo copy(Long l, String str, Integer num, Long l2, Integer num2, List<CreatorCaptionEditData> list) {
        return new SubtitleEditInfo(l, str, num, l2, num2, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SubtitleEditInfo)) {
            return false;
        }
        SubtitleEditInfo subtitleEditInfo = (SubtitleEditInfo) obj;
        return Intrinsics.LJI(this.mtId, subtitleEditInfo.mtId) && Intrinsics.LJI(this.language, subtitleEditInfo.language) && Intrinsics.LJI(this.remainingEditCount, subtitleEditInfo.remainingEditCount) && Intrinsics.LJI(this.lastModifiedTime, subtitleEditInfo.lastModifiedTime) && Intrinsics.LJI(this.mtEditStatus, subtitleEditInfo.mtEditStatus) && Intrinsics.LJI(this.editSubtitlesList, subtitleEditInfo.editSubtitlesList);
    }

    public final List<CreatorCaptionEditData> getEditSubtitlesList() {
        return this.editSubtitlesList;
    }

    public final String getLanguage() {
        return this.language;
    }

    public final Long getLastModifiedTime() {
        return this.lastModifiedTime;
    }

    public final MTEditStatusEnum getMTEditStatus() {
        C0fC4 c0fC4 = MTEditStatusEnum.Companion;
        Integer num = this.mtEditStatus;
        c0fC4.getClass();
        if (num == null) {
            return MTEditStatusEnum.MT_EDIT_STATUS_UNKNOWN;
        }
        num.intValue();
        for (MTEditStatusEnum mTEditStatusEnum : MTEditStatusEnum.values()) {
            if (mTEditStatusEnum.getValue() == num.intValue()) {
                return mTEditStatusEnum;
            }
        }
        throw new NoSuchElementException("Array contains no element matching the predicate.");
    }

    public final Integer getMtEditStatus() {
        return this.mtEditStatus;
    }

    public final Long getMtId() {
        return this.mtId;
    }

    public final Integer getRemainingEditCount() {
        return this.remainingEditCount;
    }

    public int hashCode() {
        Long l = this.mtId;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        String str = this.language;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.remainingEditCount;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Long l2 = this.lastModifiedTime;
        int iHashCode4 = (iHashCode3 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Integer num2 = this.mtEditStatus;
        int iHashCode5 = (iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31;
        List<CreatorCaptionEditData> list = this.editSubtitlesList;
        return iHashCode5 + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SubtitleEditInfo(mtId=");
        sbLIZ.append(this.mtId);
        sbLIZ.append(", language=");
        sbLIZ.append(this.language);
        sbLIZ.append(", remainingEditCount=");
        sbLIZ.append(this.remainingEditCount);
        sbLIZ.append(", lastModifiedTime=");
        sbLIZ.append(this.lastModifiedTime);
        sbLIZ.append(", mtEditStatus=");
        sbLIZ.append(this.mtEditStatus);
        sbLIZ.append(", editSubtitlesList=");
        sbLIZ.append(this.editSubtitlesList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
