package X;

import android.content.SharedPreferences;
import android.os.Handler;
import android.os.Message;
import android.text.TextUtils;
import android.util.Pair;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.03xA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C240703xA implements Handler.Callback {
    public static final List<String> LLJJJIL = Collections.singletonList("NetworkMonitor");
    public boolean LL;
    public BPEAHandler LLJJIJI;
    public final Map<String, C1438213ah> LLJJIJIIJIL = new ConcurrentHashMap();
    public SharedPreferences LLJJIJIL;
    public final C238503wo LLJJJ;

    public C240703xA(C238503wo c238503wo) {
        this.LLJJJ = c238503wo;
    }

    public static void LIZ(Map map, JSONArray jSONArray) {
        if (map.isEmpty()) {
            return;
        }
        try {
            Iterator it = map.entrySet().iterator();
            while (it.hasNext()) {
                C1438213ah c1438213ah = (C1438213ah) ((Map.Entry) it.next()).getValue();
                if (c1438213ah != null) {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("event", "sdk_network");
                    jSONObject.put("params", c1438213ah.LIZIZ());
                    jSONObject.put("local_time_ms", System.currentTimeMillis());
                    jSONObject.put("event_id", C08Z3.LIZIZ.incrementAndGet());
                    jSONObject.put("datetime", C08Z3.LIZ());
                    jSONArray.put(jSONObject);
                }
            }
        } catch (Throwable th) {
            C223903uS.LJIJJ().LJIIJ(8, LLJJJIL, "appendMapToJSONArray failed", th, new Object[0]);
        }
    }

    public final Pair<Map<String, C1438213ah>, Long> LIZIZ(long j) {
        if (((ConcurrentHashMap) this.LLJJIJIIJIL).isEmpty()) {
            return new Pair<>(null, Long.valueOf(j));
        }
        HashMap map = new HashMap();
        synchronized (this.LLJJIJIIJIL) {
            for (Map.Entry entry : ((ConcurrentHashMap) this.LLJJIJIIJIL).entrySet()) {
                String str = (String) entry.getKey();
                C1438213ah c1438213ah = (C1438213ah) entry.getValue();
                if (c1438213ah != null) {
                    j -= ((c1438213ah.LIZ.length() + c1438213ah.LIZIZ.length()) + c1438213ah.LJII.length()) + 200;
                    if (j <= 0) {
                        break;
                    }
                    map.put(str, c1438213ah);
                }
            }
        }
        return new Pair<>(map, Long.valueOf(j));
    }

    public final void LIZJ() {
        C1438213ah c1438213ahLIZ;
        SharedPreferences sharedPreferences = this.LLJJIJIL;
        if (sharedPreferences == null) {
            return;
        }
        Map<String, ?> all = sharedPreferences.getAll();
        if (all.isEmpty()) {
            return;
        }
        synchronized (this.LLJJIJIIJIL) {
            for (Map.Entry<String, ?> entry : all.entrySet()) {
                if (!TextUtils.isEmpty(entry.getKey()) && !"uptime".equals(entry.getKey()) && (c1438213ahLIZ = C1438213ah.LIZ((String) entry.getValue())) != null) {
                    ((ConcurrentHashMap) this.LLJJIJIIJIL).put(c1438213ahLIZ.LIZ, c1438213ahLIZ);
                }
            }
        }
        BPEAHandler bPEAHandler = this.LLJJIJI;
        if (bPEAHandler != null) {
            bPEAHandler.removeMessages(8);
            00fM.LJLI(8, 500L, this.LLJJIJI);
        }
    }

    public final void LIZLLL(String str, String str2, long j, boolean z, int i, int i2, long j2, String str3, long j3, JSONObject jSONObject) {
        if (this.LL) {
            C223903uS.LJIJJ().LIZLLL(8, "onRequestFinished {} -> {}, {}, {}, {}, {}, {}, {}, {}", LLJJJIL, str, str2, Long.valueOf(j), Boolean.valueOf(z), Integer.valueOf(i), Integer.valueOf(i2), Long.valueOf(j2), str3, Long.valueOf(j3), jSONObject);
            C1438213ah c1438213ah = new C1438213ah(str, str2, j, z, i, i2, j2, str3, j3, jSONObject);
            BPEAHandler bPEAHandler = this.LLJJIJI;
            if (bPEAHandler != null) {
                00fM.LJLIIIL(bPEAHandler, bPEAHandler.obtainMessage(16, c1438213ah));
                return;
            }
            ((ConcurrentHashMap) this.LLJJIJIIJIL).put(str, c1438213ah);
            BPEAHandler bPEAHandler2 = this.LLJJIJI;
            if (bPEAHandler2 != null) {
                bPEAHandler2.removeMessages(8);
                00fM.LJLI(8, 500L, this.LLJJIJI);
            }
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i = message.what;
        if (i == 8) {
            SharedPreferences.Editor editorEdit = this.LLJJIJIL.edit();
            synchronized (this.LLJJIJIIJIL) {
                if (((ConcurrentHashMap) this.LLJJIJIIJIL).size() > 200) {
                    editorEdit.clear();
                    ((ConcurrentHashMap) this.LLJJIJIIJIL).clear();
                }
                for (Map.Entry entry : ((ConcurrentHashMap) this.LLJJIJIIJIL).entrySet()) {
                    editorEdit.putString((String) entry.getKey(), 00fM.I3(((C1438213ah) entry.getValue()).LIZJ()));
                }
            }
            editorEdit.apply();
            return false;
        }
        if (i != 16) {
            if (i != 24) {
                return false;
            }
            LIZJ();
            return false;
        }
        C1438213ah c1438213ah = (C1438213ah) HandlerHook.getMessageObj(message.obj);
        ((ConcurrentHashMap) this.LLJJIJIIJIL).put(c1438213ah.LIZ, c1438213ah);
        BPEAHandler bPEAHandler = this.LLJJIJI;
        if (bPEAHandler == null) {
            return false;
        }
        bPEAHandler.removeMessages(8);
        00fM.LJLI(8, 500L, this.LLJJIJI);
        return false;
    }
}
