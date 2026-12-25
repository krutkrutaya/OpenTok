package tikcast.api.perception;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.PerceptionDialogInfo;
import com.bytedance.android.livesdk.model.message._PerceptionDialogInfo_ProtoDecoder;
import com.bytedance.android.livesdk.model.message._PunishEventInfo_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.List;
import tikcast.api.perception.ViolationStatusResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ViolationStatusResponse_ResponseData_ProtoDecoder implements 0HSW<ViolationStatusResponse.ResponseData> {
    public static ViolationStatusResponse.ResponseData LIZLLL(0Hat r5) {
        ViolationStatusResponse.ResponseData responseData = new ViolationStatusResponse.ResponseData();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI == 1) {
                responseData.status = r5.LJIIJ();
            } else if (iLJI == 2) {
                responseData.perceptionDialog = _PerceptionDialogInfo_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 3) {
                responseData.punishEvent = _PunishEventInfo_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                responseData.perceptionToast = _Text_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        ViolationStatusResponse.ResponseData responseData = (ViolationStatusResponse.ResponseData) obj;
        PerceptionDialogInfo perceptionDialogInfo = responseData.perceptionDialog;
        if (perceptionDialogInfo != null) {
            _PerceptionDialogInfo_ProtoDecoder.LJ(perceptionDialogInfo);
        }
        Text text = responseData.perceptionToast;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
