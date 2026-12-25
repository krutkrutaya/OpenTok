package tikcast.api.standingscore;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AnalyzeStandingScoreByRoomResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("experiment_config")
        public ExperimentConfig experimentConfig;

        @03EW("granted_permissions_list")
        public List<String> grantedPermissionsList = new ArrayList();

        @03EW("revoked_permissions_list")
        public List<String> revokedPermissionsList = new ArrayList();

        @03EW("score_before")
        public long scoreBefore;

        @03EW("score_now")
        public long scoreNow;
    }
}
