package webcast.api.sub;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.SpaceActivityInfo;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SpaceActivityListResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("activity_list")
        public List<SpaceActivityInfo> activityList = new ArrayList();
    }
}
