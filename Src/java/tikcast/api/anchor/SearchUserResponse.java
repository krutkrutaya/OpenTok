package tikcast.api.anchor;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.AnchorUser;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SearchUserResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("has_more")
        public boolean hasMore;

        @03EW("matched_user_list")
        public List<AnchorUser> matchedUserList = new ArrayList();
    }
}
