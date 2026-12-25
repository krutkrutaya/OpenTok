package X;

import X.030D;
import X.030F;
import com.bytedance.pitaya.api.IPitayaCore;
import com.bytedance.pitaya.api.PTYTaskResultCallback;
import com.bytedance.pitaya.api.bean.PTYError;
import com.bytedance.pitaya.api.bean.PTYPackageInfo;
import com.bytedance.pitaya.api.bean.PTYTaskConfig;
import com.bytedance.pitaya.api.bean.PTYTaskData;
import java.util.Collection;
import kotlin.Unit;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0r5l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC208450r5l implements Runnable {
    public final /* synthetic */ C208460r5m LL;
    public final /* synthetic */ 013r LLJJIJI;

    public RunnableC208450r5l(C208460r5m c208460r5m, 013r r2) {
        this.LL = c208460r5m;
        this.LLJJIJI = r2;
    }

    public final void LIZ() throws JSONException {
        final C208460r5m c208460r5m = this.LL;
        final 013r r8 = this.LLJJIJI;
        c208460r5m.getClass();
        JSONObject jSONObject = new JSONObject();
        if (c208460r5m.LIZIZ > 1) {
            c208460r5m.LIZLLL.add(r8.LIZJ);
            if (c208460r5m.LIZLLL.size() < c208460r5m.LIZIZ) {
                return;
            }
            jSONObject.put("text", new JSONArray((Collection) c208460r5m.LIZLLL));
            c208460r5m.LIZLLL.clear();
        } else {
            jSONObject.put("text", r8.LIZJ);
        }
        final long jCurrentTimeMillis = System.currentTimeMillis();
        IPitayaCore iPitayaCore = c208460r5m.LIZJ;
        if (iPitayaCore != null) {
            iPitayaCore.runTask("tiktok_pns_logging", new PTYTaskData(jSONObject), new PTYTaskConfig(false, (String) null, -1.0f), new PTYTaskResultCallback() { // from class: com.ss.android.ugc.aweme.legoImp.task.PitayaAnalyser$analyseAsync$1
                public void onResult(boolean z, PTYError pTYError, PTYTaskData pTYTaskData, PTYPackageInfo pTYPackageInfo) {
                    if (z) {
                        try {
                            c208460r5m.LIZ(pTYTaskData, jCurrentTimeMillis);
                            030D.constructor-impl(Unit.LIZ);
                        } catch (Throwable th) {
                            030D.constructor-impl(new 030F(th));
                        }
                    }
                }
            });
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PitayaAnalyser@c098.analyse$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PitayaAnalyser@c098.analyse$1");
        }
        02xm.LIZIZ("PitayaAnalyser@c098.analyse$1");
    }
}
