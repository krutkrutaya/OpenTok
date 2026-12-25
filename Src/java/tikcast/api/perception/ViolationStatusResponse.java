package tikcast.api.perception;

import X.03EW;
import com.bytedance.android.livesdk.model.message.PerceptionDialogInfo;
import com.bytedance.android.livesdk.model.message.PunishEventInfo;
import com.bytedance.android.livesdk.model.message.common.Text;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ViolationStatusResponse {

    @03EW("data")
    public ResponseData data;

    @03EW("extra")
    public ResponseExtra extra;

    public static final class ResponseData {

        @03EW("perception_dialog")
        public PerceptionDialogInfo perceptionDialog;

        @03EW("perception_toast")
        public Text perceptionToast;

        @03EW("punish_event")
        public PunishEventInfo punishEvent;

        @03EW("status")
        public int status;
    }

    public static final class ResponseExtra {

        @03EW("now")
        public long now;
    }
}
