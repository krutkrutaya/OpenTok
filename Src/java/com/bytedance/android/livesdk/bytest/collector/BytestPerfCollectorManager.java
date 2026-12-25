package com.bytedance.android.livesdk.bytest.collector;

import X.00fM;
import X.02xh;
import X.02xm;
import X.02y4;
import X.03BB;
import X.056Q;
import X.05V8;
import X.1XAO;
import X.C203680qua;
import X.C203750quh;
import X.InterfaceC203760qui;
import android.content.Context;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;
import java.io.File;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.text.Charsets;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class BytestPerfCollectorManager {
    public static Context LIZ;
    public static C203680qua LIZIZ;
    public static CopyOnWriteArraySet<InterfaceC203760qui> LIZJ;
    public static JSONArray LIZLLL = new JSONArray();
    public static long LJ = PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS;
    public static long LJFF = 15000;
    public static HandlerThread LJI;
    public static TestHandler LJII;

    public static final class TestHandler extends BPEAHandler {
        public TestHandler(Looper looper) {
            super(looper);
        }

        public final void handleMessage(Message message) throws JSONException {
            File fileS2;
            02xm.LIZ("BytestPerfCollectorManager$TestHandler@f1f2.handleMessage");
            int i = message.what;
            if (i == 1001) {
                CopyOnWriteArraySet<InterfaceC203760qui> copyOnWriteArraySet = BytestPerfCollectorManager.LIZJ;
                if (copyOnWriteArraySet != null) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    JSONObject jSONObject = new JSONObject();
                    Iterator<InterfaceC203760qui> it2 = copyOnWriteArraySet.iterator();
                    while (it2.hasNext()) {
                        InterfaceC203760qui next = it2.next();
                        jSONObject.put(next.name(), next.LIZ());
                    }
                    JSONArray jSONArray = BytestPerfCollectorManager.LIZLLL;
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("time", jCurrentTimeMillis);
                    jSONObject2.put("appInfo", C203750quh.LIZ.LIZ());
                    jSONObject2.put("data", jSONObject);
                    jSONArray.put(jSONObject2);
                }
                BPEAHandler bPEAHandler = BytestPerfCollectorManager.LJII;
                if (bPEAHandler != null) {
                    00fM.LJLI(1001, BytestPerfCollectorManager.LJ, bPEAHandler);
                }
            } else if (i == 1002) {
                Context context = BytestPerfCollectorManager.LIZ;
                if (context != null && (fileS2 = 00fM.s2(context, "bytest_perf")) != null) {
                    long jCurrentTimeMillis2 = System.currentTimeMillis();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(fileS2.getPath());
                    sbLIZ.append("/apm_");
                    sbLIZ.append(jCurrentTimeMillis2);
                    sbLIZ.append(".txt");
                    03BB r2 = new 03BB(new 02xh(02y4.LIZIZ(sbLIZ)));
                    try {
                        r2.write(BytestPerfCollectorManager.LIZLLL.toString().getBytes(Charsets.UTF_8));
                        BytestPerfCollectorManager.LIZLLL = new JSONArray();
                        056Q.LIZ(r2, (Throwable) null);
                    } finally {
                    }
                }
                BPEAHandler bPEAHandler2 = BytestPerfCollectorManager.LJII;
                if (bPEAHandler2 != null) {
                    00fM.LJLI(1002, BytestPerfCollectorManager.LJFF, bPEAHandler2);
                }
            }
            02xm.LIZIZ("BytestPerfCollectorManager$TestHandler@f1f2.handleMessage");
        }
    }

    public static boolean LIZ(File file) {
        boolean zLIZ = true;
        if (file.isDirectory() && file.listFiles() != null) {
            05V8 r1 = new 05V8(file.listFiles());
            while (r1.hasNext()) {
                zLIZ = LIZ((File) r1.next());
            }
        }
        return file.delete() & zLIZ;
    }

    public static void LIZIZ(boolean z) {
        Context context;
        File fileS2;
        1XAO.LIZJ = false;
        HandlerThread handlerThread = LJI;
        if (handlerThread != null) {
            handlerThread.quitSafely();
        }
        CopyOnWriteArraySet<InterfaceC203760qui> copyOnWriteArraySet = LIZJ;
        if (copyOnWriteArraySet != null) {
            copyOnWriteArraySet.clear();
        }
        if (!z || (context = LIZ) == null || (fileS2 = 00fM.s2(context, "bytest_perf")) == null) {
            return;
        }
        LIZ(fileS2);
    }
}
