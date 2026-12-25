package tikcast.api.perception;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class AppealResponse {

    @C03EW("data")
    public ResponseData data;

    @C03EW("extra")
    public ResponseExtra extra;

    public static final class ResponseData {

        @C03EW("appeal_punish_id")
        public long appealPunishId;

        @C03EW("related_punish_id_list")
        public List<Long> relatedPunishIdList = new ArrayList();
    }

    public static final class ResponseExtra {

        @C03EW("now")
        public long now;
    }
}
