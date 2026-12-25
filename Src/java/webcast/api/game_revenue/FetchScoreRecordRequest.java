package webcast.api.game_revenue;

import X.03EW;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class FetchScoreRecordRequest {

    @03EW("data")
    public RequestData data;

    public static final class RequestData {

        @03EW("count")
        public long count;

        @03EW("offset")
        public long offset;

        @03EW(NotificationBroadcastReceiver.TYPE)
        public int type;
    }
}
