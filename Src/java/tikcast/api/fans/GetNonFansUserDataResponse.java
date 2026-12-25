package tikcast.api.fans;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import java.util.ArrayList;
import java.util.List;
import webcast.data.CheckInStreakInfo;
import webcast.data.CurrentSuperFanContract;
import webcast.data.FansClubBanner;
import webcast.data.SuperFanPackage;
import webcast.data.SuperFanPermissionInfo;
import webcast.data.SuperFanPrivilege;
import webcast.data.SuperFanRelation;
import webcast.data.TPText;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GetNonFansUserDataResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("all_pkg_infos")
        public List<SuperFanPackage> allPkgInfos = new ArrayList();

        @03EW("anchor_info")
        public User anchorInfo;

        @03EW("check_in_banner")
        public FansClubBanner checkInBanner;

        @03EW("check_in_streak")
        public CheckInStreakInfo checkInStreak;

        @03EW("current_contract_info")
        public CurrentSuperFanContract currentContractInfo;

        @03EW("extra")
        public Extra extra;

        @03EW("fans_club_banner")
        public FansClubBanner fansClubBanner;

        @03EW("fans_count")
        public long fansCount;

        @03EW("is_eligible_for_super_fan_free_trial")
        public boolean isEligibleForSuperFanFreeTrial;

        @03EW("notice_board")
        public TPText noticeBoard;

        @03EW("send_comment_num")
        public long sendCommentNum;

        @03EW("sending_gift_num")
        public long sendingGiftNum;

        @03EW("super_fan_permission_info")
        public SuperFanPermissionInfo superFanPermissionInfo;

        @03EW("super_fan_privilege_info")
        public SuperFanPrivilege superFanPrivilegeInfo;

        @03EW("super_fan_relation")
        public SuperFanRelation superFanRelation;

        @03EW("user_info")
        public User userInfo;

        @03EW("user_tip")
        public TPText userTip;

        @03EW("watch_live_minute")
        public long watchLiveMinute;

        @03EW("watch_live_times")
        public long watchLiveTimes;
    }

    public static final class Extra {

        @03EW("is_sandbox")
        public boolean isSandbox;
    }
}
