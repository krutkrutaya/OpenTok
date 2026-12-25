package tikcast.api.perception;

import X.03EW;
import com.bytedance.android.livesdk.model.message.PerceptionDialogInfo;
import com.bytedance.android.livesdk.model.message.PunishEventInfo;
import com.bytedance.android.livesdk.model.message.common.Text;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class MultiViolationStatusResponse {

    @03EW("data")
    public List<ViolationData> data = new ArrayList();

    @03EW("extra")
    public ResponseExtra extra;

    public static final class ResponseExtra {

        @03EW("now")
        public long now;
    }

    public static final class ViolationData {

        @03EW("end_time")
        public long endTime;

        @03EW("end_time_v2")
        public long endTimeV2;

        @03EW("perception_dialog")
        public PerceptionDialogInfo perceptionDialog;

        @03EW("perception_toast")
        public Text perceptionToast;

        @03EW("punish_event")
        public PunishEventInfo punishEvent;

        @03EW("scene")
        public int scene;

        @03EW("status")
        public int status;
    }
}
