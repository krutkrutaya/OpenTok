package tikcast.api.fans;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import java.util.ArrayList;
import java.util.List;
import webcast.data.CurrentSuperFanContract;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class JoinedFansClubResponse {

    @03EW("data")
    public ResponseData data;

    public static final class FansClub {

        @03EW("anchor")
        public User anchor;

        @03EW("current_contract_info")
        public CurrentSuperFanContract currentContractInfo;

        @03EW("current_relation_months")
        public int currentRelationMonths;

        @03EW("fans_club_name")
        public String fansClubName = "";

        @03EW("fans_level")
        public long fansLevel;

        @03EW("is_super_fan")
        public boolean isSuperFan;

        @03EW("room_id")
        public long roomId;
    }

    public static final class ResponseData {

        @03EW("fans_clubs")
        public List<FansClub> fansClubs = new ArrayList();

        @03EW("has_more")
        public boolean hasMore;

        @03EW("next_offset")
        public long nextOffset;

        @03EW("total")
        public long total;
    }
}
