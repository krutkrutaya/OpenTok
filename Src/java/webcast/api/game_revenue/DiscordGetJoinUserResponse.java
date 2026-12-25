package webcast.api.game_revenue;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class DiscordGetJoinUserResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("offset")
        public int offset;

        @03EW("records")
        public List<JoinRecordItem> records = new ArrayList();

        @03EW("total")
        public int total;
    }
}
