package webcast.api.interaction;

import X.03EW;
import com.bytedance.android.livesdk.model.VoteUser;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class QueryVoteUserResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("total")
        public long total;

        @03EW("vote_user_list")
        public List<VoteUser> voteUserList = new ArrayList();
    }
}
