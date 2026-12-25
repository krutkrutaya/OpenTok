package tikcast.api.anchor;

import X.03EW;
import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnterMonitorResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("data")
        public Room data;

        @03EW("monitor_result")
        public int monitorResult;
    }
}
