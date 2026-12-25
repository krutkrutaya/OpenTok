package X;

import com.bytedance.android.livesdk.livesetting.clientai.AlgoPkgConfig;
import com.bytedance.android.livesdk.livesetting.clientai.LiveClientTriggerConfig;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.16Tb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RunnableC1867116Tb implements Runnable {
    public final /* synthetic */ 0JAf LL;
    public final /* synthetic */ JSONArray LLJJIJI;

    public RunnableC1867116Tb(0JAf r1, JSONArray jSONArray) {
        this.LL = r1;
        this.LLJJIJI = jSONArray;
    }

    public final void LIZ() {
        Function0 function0;
        10UR r3;
        0JAf r4 = this.LL;
        JSONArray jSONArray = this.LLJJIJI;
        r4.getClass();
        String strLIZ = C0YSP.LIZ();
        AtomicBoolean atomicBoolean = 0J9A.LIZ;
        Map map = r4.LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            if (((0JAZ) entry.getValue()).LIZLLL) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            } else {
                linkedHashMap2.put(entry.getKey(), entry.getValue());
            }
        }
        if (!linkedHashMap.isEmpty()) {
            0JAZ r7 = (0JAZ) 03SI.LJJJZ(linkedHashMap.values());
            AlgoPkgConfig algoPkgConfig = LiveClientTriggerConfig.INSTANCE.getAlgoPkgConfig(r7.LJ);
            if (r7.LJ.length() == 0) {
                0J9A.LIZ(linkedHashMap, strLIZ, 00fM.I3(new JSONObject()), jSONArray);
            } else {
                C1867416Te.LIZ(r7.LJ, 0J9A.LJIIIZ, r7.LIZ, 03SI.LLIIL(linkedHashMap.keySet()), new C1867316Td(strLIZ, linkedHashMap, jSONArray), new C1867216Tc(algoPkgConfig, linkedHashMap, strLIZ, jSONArray));
            }
        }
        if (!linkedHashMap2.isEmpty()) {
            0J9A.LIZ(linkedHashMap2, strLIZ, 00fM.I3(new JSONObject()), jSONArray);
        }
        for (Map.Entry entry2 : r4.LIZ.entrySet()) {
            String str = (String) entry2.getKey();
            0JAZ r42 = (0JAZ) entry2.getValue();
            C1867016Ta.LIZ(str, r42.LIZ, r42.LIZIZ, r42.LIZJ, C0YSP.LIZ(), null, true);
            if (04jJ.LIZJ(IHostAppContext.class).isLocalTest() && (function0 = 0J9A.LJIIIIZZ) != null && (r3 = (10UR) function0.invoke()) != null) {
                r3.LIZIZ(r42.LIZ, str, r42.LIZJ, r42.LIZIZ);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveTriggerEngine$TriggerCepListener@6fd.onSuccess$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveTriggerEngine$TriggerCepListener@6fd.onSuccess$1");
        }
        02xm.LIZIZ("LiveTriggerEngine$TriggerCepListener@6fd.onSuccess$1");
    }
}
