package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.00fM;
import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class BulletinPollVoteDetailResponse extends BaseResponse {

    @03EW("fans_club_badge_list")
    public final List<BulletinFansClubBadge> fansClubBadgeList;

    @03EW("has_more")
    public final Boolean hasMore;

    @03EW("next_cursor")
    public final String nextCursor;

    @03EW("selected_option_id")
    public final Long optionId;

    @03EW("options")
    public final List<BulletinPollOption> options;

    @03EW("total")
    public final Long total;

    @03EW("total_voted_count")
    public final long totalVoteCount;

    @03EW("voted_user_list")
    public final List<User> userList;

    public BulletinPollVoteDetailResponse(List<BulletinPollOption> list, Long l, String str, Boolean bool, Long l2, List<? extends User> list2, long j, List<BulletinFansClubBadge> list3) {
        this.options = list;
        this.total = l;
        this.nextCursor = str;
        this.hasMore = bool;
        this.optionId = l2;
        this.userList = list2;
        this.totalVoteCount = j;
        this.fansClubBadgeList = list3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BulletinPollVoteDetailResponse)) {
            return false;
        }
        BulletinPollVoteDetailResponse bulletinPollVoteDetailResponse = (BulletinPollVoteDetailResponse) obj;
        return Intrinsics.LJI(this.options, bulletinPollVoteDetailResponse.options) && Intrinsics.LJI(this.total, bulletinPollVoteDetailResponse.total) && Intrinsics.LJI(this.nextCursor, bulletinPollVoteDetailResponse.nextCursor) && Intrinsics.LJI(this.hasMore, bulletinPollVoteDetailResponse.hasMore) && Intrinsics.LJI(this.optionId, bulletinPollVoteDetailResponse.optionId) && Intrinsics.LJI(this.userList, bulletinPollVoteDetailResponse.userList) && this.totalVoteCount == bulletinPollVoteDetailResponse.totalVoteCount && Intrinsics.LJI(this.fansClubBadgeList, bulletinPollVoteDetailResponse.fansClubBadgeList);
    }

    public final int hashCode() {
        List<BulletinPollOption> list = this.options;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Long l = this.total;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        String str = this.nextCursor;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.hasMore;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        Long l2 = this.optionId;
        int iHashCode5 = (iHashCode4 + (l2 == null ? 0 : l2.hashCode())) * 31;
        List<User> list2 = this.userList;
        int iHashCode6 = (((iHashCode5 + (list2 == null ? 0 : list2.hashCode())) * 31) + 00fM.S2(this.totalVoteCount)) * 31;
        List<BulletinFansClubBadge> list3 = this.fansClubBadgeList;
        return iHashCode6 + (list3 != null ? list3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinPollVoteDetailResponse(options=");
        sbLIZ.append(this.options);
        sbLIZ.append(", total=");
        sbLIZ.append(this.total);
        sbLIZ.append(", nextCursor=");
        sbLIZ.append(this.nextCursor);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(", optionId=");
        sbLIZ.append(this.optionId);
        sbLIZ.append(", userList=");
        sbLIZ.append(this.userList);
        sbLIZ.append(", totalVoteCount=");
        sbLIZ.append(this.totalVoteCount);
        sbLIZ.append(", fansClubBadgeList=");
        sbLIZ.append(this.fansClubBadgeList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
