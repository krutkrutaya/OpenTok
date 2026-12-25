package webcast.privilege.fans;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.HomelandMessage;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class FansGetHomelandMessageListResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("messages")
        public List<HomelandMessage> messages = new ArrayList();

        @03EW("status_code")
        public int statusCode;
    }
}
