package X;

import android.content.Context;
import android.os.Bundle;
import com.bytedance.applog.AppLog;
import com.ss.android.common.lib.AppLogNewUtils;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.ConcurrentModificationException;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.03BZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03BZ implements C03BY {
    public static volatile boolean LIZIZ = false;
    public static volatile C094Z LIZJ = null;
    public static volatile 05r8 LIZLLL = null;
    public static volatile 05zu LJ = null;
    public static volatile String LJFF = null;
    public static volatile C094K LJI = null;
    public static volatile String LJII = "";
    public static volatile int LJIIIIZZ;
    public static WeakReference<InterfaceC240903xC> LJIIIZ;
    public static volatile boolean LJIIJ;
    public static volatile boolean LJIIJJI;
    public static volatile 05sA LJIIL;
    public static long LJIILIIL;
    public static 05TL LJIILJJIL;
    public static final Bundle LJIILL = new Bundle();
    public static final ConcurrentHashMap<04ni, InterfaceC215703t8> LJIILLIIL = new ConcurrentHashMap<>();
    public 0Oiq LIZ;

    public C03BZ() {
        new ArrayList();
        this.LIZ = null;
    }

    public static void LIZ(String str, String str2, String str3, long j, long j2, JSONObject jSONObject) throws JSONException {
        JSONObject jSONObject2;
        JSONObject jSONObject3 = jSONObject;
        boolean zEqualsIgnoreCase = "event_v3".equalsIgnoreCase(str);
        String strI3 = null;
        if (!zEqualsIgnoreCase) {
            if (jSONObject3 != null) {
                try {
                    if (jSONObject3.optInt("_event_v3") != 1) {
                        try {
                            strI3 = 00fM.I3(jSONObject3);
                        } catch (ConcurrentModificationException unused) {
                            strI3 = 00fM.I3(AppLogNewUtils.LIZIZ(jSONObject3));
                        }
                    }
                } catch (Throwable unused2) {
                }
            }
            AppLog.getInstance().LLII(j, j2, str, str2, str3, strI3);
            return;
        }
        if (jSONObject3 == null) {
            jSONObject3 = new JSONObject();
        }
        jSONObject3.remove("_event_v3");
        jSONObject3.remove("event_v3_reserved_field_time_stamp");
        jSONObject3.remove("ab_sdk_version");
        if (jSONObject3.optInt("__applog_use_json_object") == 1) {
            jSONObject3.remove("__applog_use_json_object");
            if (jSONObject3.has("__applog_cp_ids")) {
                AppLog.getInstance().LLIZ(jSONObject3, str2, true);
                return;
            } else {
                AppLog.getInstance().LLIZ(jSONObject3, str2, false);
                return;
            }
        }
        InterfaceC213103si appLog = AppLog.getInstance();
        List<String> listLJLI = appLog.LJLI();
        if (listLJLI == null || listLJLI.isEmpty()) {
            jSONObject2 = null;
        } else {
            jSONObject2 = new JSONObject();
            for (String str4 : listLJLI) {
                try {
                    Object objOpt = jSONObject3.opt(str4);
                    if (objOpt != null) {
                        jSONObject2.put(str4, objOpt);
                    }
                } catch (JSONException unused3) {
                }
            }
        }
        try {
            try {
                strI3 = 00fM.I3(jSONObject3);
                if (jSONObject2 != null && strI3 != null) {
                    appLog.LLJJJ(str2, jSONObject2, strI3, jSONObject3.has("__applog_cp_ids"));
                    return;
                }
            } catch (Throwable unused4) {
            }
        } catch (ConcurrentModificationException unused5) {
            strI3 = 00fM.I3(AppLogNewUtils.LIZIZ(jSONObject3));
        }
        if (jSONObject3.has("__applog_cp_ids")) {
            AppLog.getInstance().LJLIL(str2, strI3);
        } else {
            AppLog.getInstance().LJIIIIZZ(str2, strI3);
        }
    }

    public static void LIZJ() {
        Object obj;
        Bundle bundle = LJIILL;
        if (bundle.size() > 0) {
            Bundle bundle2 = new Bundle();
            synchronized (bundle) {
                00fM.LJJII(bundle2, bundle);
            }
            HashMap map = new HashMap();
            for (String str : bundle2.keySet()) {
                try {
                    obj = bundle2.get(str);
                } catch (Exception | OutOfMemoryError unused) {
                    obj = null;
                }
                map.put(str, obj);
            }
            AppLog.setHeaderInfo(map);
        }
    }

    public final void LIZIZ(Context context, String str, String str2, String str3, long j, long j2, boolean z, JSONObject jSONObject) {
        if (!"event_v3".equals(str)) {
            LIZ(str, str2, str3, j, j2, jSONObject);
            return;
        }
        05Fh.LIZ.LIZIZ(str2, jSONObject);
        if (((Boolean) 05Ck.LIZIZ(str2, jSONObject).getFirst()).booleanValue()) {
            LIZ(str, str2, str3, j, j2, jSONObject);
        }
    }
}
