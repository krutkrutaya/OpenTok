package X;

import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.pitaya.api.IPitayaCore;
import com.bytedance.pitaya.api.PitayaCoreFactory;
import com.bytedance.pitaya.api.bean.PTYTaskData;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.legoImp.task.PitayaDlpTask;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0r5m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C208460r5m {
    public final double LIZ;
    public final int LIZIZ;
    public final IPitayaCore LIZJ = PitayaCoreFactory.getCore(String.valueOf(030C.LJIIIZ));
    public final ArrayList<String> LIZLLL;

    public C208460r5m(PitayaDlpTask pitayaDlpTask, double d, int i) {
        this.LIZ = d;
        this.LIZIZ = i;
        this.LIZLLL = new ArrayList<>(i);
        ALog.addMessageInterceptor(pitayaDlpTask.LLJJIJIL);
    }

    public final void LIZ(PTYTaskData pTYTaskData, long j) throws JSONException {
        JSONObject params;
        JSONArray jSONArray;
        if (pTYTaskData == null || (params = pTYTaskData.getParams()) == null) {
            return;
        }
        Object obj = params.get("result");
        if (!(obj instanceof JSONArray) || (jSONArray = (JSONArray) obj) == null) {
            return;
        }
        long jCurrentTimeMillis = (System.currentTimeMillis() - j) / jSONArray.length();
        int i = 0;
        while (i < jSONArray.length()) {
            int i2 = i + 1;
            03T9.LJI("dlp_breached_monitor", new JSONObject().put("breached", String.valueOf(JSONArrayProtectorUtils.getDouble(jSONArray, i) >= this.LIZ)), new JSONObject().put("cost", jCurrentTimeMillis), (JSONObject) null);
            i = i2;
        }
    }
}
