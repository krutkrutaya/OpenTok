package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Message;
import android.text.TextUtils;
import com.bytedance.framwork.core.sdklib.apm6.http.DefaultTTNetImpl;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.services.apm.api.IHttpService;
import com.bytedance.services.slardar.config.IConfigManager;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import java.net.URI;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;
import java.util.regex.Pattern;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.045D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C045D implements AnonymousClass0456 {
    public static long LJJIII;
    public static IHttpService LJJIIJ;
    public static volatile String LJJIIJZLJL;
    public static final AtomicLong LJJIIZ = new AtomicLong(0);
    public Context LIZ;
    public JSONObject LIZIZ;
    public volatile long LIZJ;
    public volatile long LIZLLL;
    public volatile int LJ;
    public volatile int LJFF;
    public volatile JSONObject LJI;
    public volatile JSONObject LJII;
    public volatile int LJIIIZ;
    public volatile int LJIIJ;
    public volatile List<String> LJIIJJI;
    public volatile List<Pattern> LJIIL;
    public volatile List<String> LJIILIIL;
    public volatile List<Pattern> LJIILJJIL;
    public 04EP LJIILL;
    public Map<String, String> LJIILLIIL;
    public volatile boolean LJIJI;
    public final String LJIL;
    public boolean LJJ;
    public volatile long LJJI;
    public volatile long LJJIFFI;
    public volatile DefaultTTNetImpl LJIIIIZZ = new DefaultTTNetImpl();
    public final List<String> LJIIZILJ = new LinkedList();
    public volatile boolean LJIJ = true;
    public final C045P LJJII = new C045P(this);
    public volatile boolean LJIJJ = false;
    public final C045T LJIJJLI = new C045T();

    public C045D(String str) {
        this.LJIL = str;
    }

    public static boolean LJII(String str, List list, List list2) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        if (!04Kj.LIZ(list)) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (str.contains((String) it.next())) {
                    return true;
                }
            }
        }
        try {
            String path = new URI(str).getPath();
            if (!04Kj.LIZ(list2)) {
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    if (((Pattern) it2.next()).matcher(path).matches()) {
                        return true;
                    }
                }
            }
        } catch (Throwable unused) {
        }
        return false;
    }

    public final void LIZ(JSONObject jSONObject) throws JSONException {
        try {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("aid", this.LJIL);
            0HBo.LIZIZ(jSONObject2);
            jSONObject2.put("process_name", 0AQG.LIZ());
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(LJJIII);
            sbLIZ.append("_");
            sbLIZ.append(LJJIIZ.getAndAdd(1L));
            jSONObject2.put("_debug_uuid", 02y4.LIZIZ(sbLIZ));
            jSONObject.put("_debug_self", jSONObject2);
        } catch (Exception unused) {
        }
    }

    public final SharedPreferences LIZIZ() {
        Context context = this.LIZ;
        if (context == null) {
            return null;
        }
        String strLIZ = 0AQJ.LIZ(context);
        Context context2 = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("monitor_config");
        sbLIZ.append(this.LJIL);
        sbLIZ.append(strLIZ);
        return C030503Ak.LIZJ(0, context2, 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.AnonymousClass0456
    public final void LIZJ(long j) {
        if (this.LIZLLL <= 0) {
            return;
        }
        LJIILL();
    }

    public final void LIZLLL(0E59 r5) {
        JSONObject jSONObjectLIZIZ;
        if (this.LJIIIZ == 1 || LJII(r5.LJ, this.LJIIJJI, this.LJIIL) || (jSONObjectLIZIZ = r5.LIZIZ(this.LJJII)) == null || jSONObjectLIZIZ.length() <= 0) {
            return;
        }
        0HC7.LIZ.LIZIZ(CastLongProtector.parseLong(this.LJIL), jSONObjectLIZIZ);
    }

    public final void LJ(0E59 r5) {
        JSONObject jSONObjectLIZIZ;
        if (LJII(r5.LJ, this.LJIIJJI, this.LJIIL) || !00fM.G3(this.LIZ)) {
            return;
        }
        if ((LJII(r5.LJ, this.LJIILIIL, this.LJIILJJIL) || this.LJIIJ != 0) && (jSONObjectLIZIZ = r5.LIZIZ(this.LJJII)) != null) {
            0HC7.LIZ.LIZIZ(CastLongProtector.parseLong(this.LJIL), jSONObjectLIZIZ);
        }
    }

    public final void LJFF(Context context, JSONObject jSONObject, 04EP r7) {
        if (this.LJIJI) {
            return;
        }
        this.LJIJI = true;
        LJJIII = System.currentTimeMillis();
        04Lx.LIZ = 04LO.LIZ;
        04MI r0 = 04M8.LIZ;
        04NQ r1 = new 04NQ(this, context, jSONObject, r7);
        04MZ r3 = r0.LIZ;
        r3.LIZIZ(Message.obtain(r3.LIZLLL, (Runnable) r1), NotificationChannelRestoreDowngradeExp.DEFAULT);
    }

    public final void LJI() {
        SharedPreferences sharedPreferencesLIZIZ = LIZIZ();
        0Ack r8 = null;
        String string = sharedPreferencesLIZIZ.getString("monitor_net_config", null);
        this.LIZJ = sharedPreferencesLIZIZ.getLong("monitor_configure_refresh_time", 0L);
        this.LJJI = sharedPreferencesLIZIZ.getLong("monitor_last_calculate_timestamp", 0L);
        this.LJJIFFI = sharedPreferencesLIZIZ.getLong("monitor_last_full_calculate_timestamp", 0L);
        boolean z = sharedPreferencesLIZIZ.getInt("monitor_config_update", 0) == 1;
        04M8.LIZ.LIZ(this);
        if (!TextUtils.isEmpty(string)) {
            try {
                this.LJIJJ = true;
                JSONObject jSONObject = new JSONObject(string);
                if (!z) {
                    jSONObject.remove("report_host_new");
                }
                LJIILJJIL(jSONObject);
            } catch (Exception unused) {
            }
        }
        IConfigManager iConfigManager = (IConfigManager) C040W.LIZ(IConfigManager.class);
        if (iConfigManager != null) {
            iConfigManager.registerConfigListener(new 0ASL());
        }
        LJIILL();
        0ATJ r6 = 0ATB.LIZ;
        0ATM r0 = new 0ATM(C046U.LIZ);
        r6.LIZIZ = r0;
        String string2 = r0.LIZ.getString("rule", null);
        if (string2 != null) {
            try {
                0Ack r5 = 0Ack.LIZ(new JSONObject(string2));
                if (System.currentTimeMillis() < r5.LIZ) {
                    r8 = r5;
                }
            } catch (JSONException unused2) {
            }
        }
        r6.LIZ(r8, false);
    }

    public final void LJIIIIZZ(long j, long j2, String str, String str2, int i) {
        try {
            0E59 r2 = new 0E59("api_error", j, j2, str, str2, i);
            if (this.LJIJJ) {
                04M8.LIZ.LIZIZ(new 0dTr(this, r2));
            } else {
                this.LJIJJLI.LIZJ(r2);
            }
        } catch (Throwable unused) {
        }
    }

    public final void LJIIIZ(String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
        try {
            C046T c046t = new C046T(str, 0, null, jSONObject, jSONObject2, jSONObject3, System.currentTimeMillis());
            if (this.LJIJJ) {
                04M8.LIZ.LIZIZ(new 0BTO(this, c046t));
            } else {
                this.LJIJJLI.LIZLLL(c046t);
            }
        } catch (Throwable unused) {
        }
    }

    public final void LJIIJ(long j, long j2, String str, String str2, int i) {
        try {
            0E59 r2 = new 0E59("api_all", j, j2, str, str2, i);
            if (this.LJIJJ) {
                04M8.LIZ.LIZIZ(new 0Eqx(this, r2));
            } else {
                this.LJIJJLI.LIZJ(r2);
            }
        } catch (Throwable unused) {
        }
    }

    public final void LJIIJJI(C046T c046t) {
        boolean zPush = MethodIDManager.push(202287);
        try {
            String str = c046t.LIZIZ;
            if (this.LJI != null && !TextUtils.isEmpty(str) && this.LJI.opt(str) != null) {
                0HC7.LIZ.LIZIZ(CastLongProtector.parseLong(this.LJIL), c046t.LIZIZ(this.LJJII));
            }
        } catch (Throwable unused) {
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void LJIIL(String str, int i, JSONObject jSONObject, JSONObject jSONObject2) {
        try {
            C046T c046t = new C046T(str, i, jSONObject, null, null, jSONObject2, System.currentTimeMillis());
            if (this.LJIJJ) {
                04M8.LIZ.LIZIZ(new 0BTO(this, c046t));
            } else {
                this.LJIJJLI.LIZLLL(c046t);
            }
        } catch (Throwable unused) {
        }
    }

    public final JSONObject LJIILIIL() {
        HashMap map = this.LJIILLIIL != null ? new HashMap(this.LJIILLIIL) : new HashMap();
        if (!TextUtils.isEmpty(LJJIIJZLJL)) {
            map.put("host_aid", LJJIIJZLJL);
        }
        map.put("sdk_version", String.valueOf(400));
        map.put("encrypt", "close");
        if (System.currentTimeMillis() - this.LJJI >= 604800000) {
            map.put("force_refresh", String.valueOf(1));
        }
        map.put("last_calculate_timestamp", String.valueOf(this.LJJI / 1000));
        map.put("last_full_calculate_timestamp", String.valueOf(this.LJJIFFI / 1000));
        return new JSONObject(map);
    }

    public final synchronized void LJIILJJIL(JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject;
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        JSONObject jSONObjectOptJSONObject2;
        JSONArray jSONArrayOptJSONArray;
        JSONArray jSONArrayOptJSONArray2;
        boolean z;
        JSONObject jSONObjectOptJSONObject3 = jSONObject.optJSONObject("general");
        ArrayList arrayList4 = null;
        JSONObject jSONObjectOptJSONObject4 = jSONObjectOptJSONObject3 == null ? null : jSONObjectOptJSONObject3.optJSONObject("slardar_api_settings");
        if (jSONObjectOptJSONObject4 != null) {
            JSONObject jSONObjectOptJSONObject5 = jSONObjectOptJSONObject4.optJSONObject("fetch_setting");
            if (jSONObjectOptJSONObject5 != null) {
                this.LIZLLL = jSONObjectOptJSONObject5.optLong("fetch_setting_interval", 1200L);
            }
            if (this.LIZLLL < 600) {
                this.LIZLLL = 600L;
            }
            JSONObject jSONObjectOptJSONObject6 = jSONObjectOptJSONObject4.optJSONObject("report_setting");
            if (jSONObjectOptJSONObject6 != null) {
                ArrayList arrayList5 = new ArrayList();
                try {
                    JSONArray jSONArrayOptJSONArray3 = jSONObjectOptJSONObject6.optJSONArray("hosts");
                    if (jSONArrayOptJSONArray3 != null && jSONArrayOptJSONArray3.length() > 0) {
                        int length = jSONArrayOptJSONArray3.length();
                        for (int i = 0; i < length; i++) {
                            String string = JSONArrayProtectorUtils.getString(jSONArrayOptJSONArray3, i);
                            if (this.LJJ && (string.contains(".snssdk.") || string.contains(".toutiao."))) {
                                arrayList5.clear();
                                break;
                            }
                            if (!TextUtils.isEmpty(string) && string.indexOf(46) > 0) {
                                arrayList5.add(string);
                            }
                        }
                    }
                } catch (Exception unused) {
                }
                if (!arrayList5.isEmpty()) {
                    04L1.LIZ.LIZIZ(arrayList5);
                }
                this.LJ = jSONObjectOptJSONObject6.optInt("uploading_interval", 60);
                this.LJ = this.LJ >= 0 ? this.LJ : 60;
                0ATe.LIZ.LJ(this.LJ * 1000);
                this.LJFF = jSONObjectOptJSONObject6.optInt("once_max_count", 100);
                this.LJFF = this.LJFF >= 0 ? this.LJFF : 100;
                this.LJIJ = jSONObjectOptJSONObject6.optBoolean("enable_encrypt", true);
                04L7 r2 = 04L1.LIZ;
                r2.LIZIZ.put(this.LJIL, Boolean.valueOf(this.LJIJ));
                Iterator it = r2.LIZIZ.values().iterator();
                while (true) {
                    if (it.hasNext()) {
                        if (((Boolean) it.next()).booleanValue()) {
                            z = true;
                            break;
                        }
                    } else {
                        z = false;
                        break;
                    }
                }
                r2.LIZJ = z;
            }
            JSONObject jSONObjectOptJSONObject7 = jSONObject.optJSONObject("general");
            04Kl.LIZIZ = jSONObjectOptJSONObject7 != null && jSONObjectOptJSONObject7.optInt("enable_report_internal_exception", 0) == 1;
        }
        if (jSONObject.length() <= 0) {
            return;
        }
        JSONObject jSONObjectOptJSONObject8 = jSONObject.optJSONObject("custom_event_settings");
        if (jSONObjectOptJSONObject8 != null) {
            this.LJI = jSONObjectOptJSONObject8.optJSONObject("allow_service_name");
            this.LJII = jSONObjectOptJSONObject8.optJSONObject("allow_log_type");
        }
        JSONObject jSONObjectOptJSONObject9 = jSONObject.optJSONObject("network_image_modules");
        if (jSONObjectOptJSONObject9 != null && (jSONObjectOptJSONObject = jSONObjectOptJSONObject9.optJSONObject("network")) != null) {
            this.LJIIIZ = jSONObjectOptJSONObject.optInt("enable_api_error_upload", 0);
            this.LJIIJ = jSONObjectOptJSONObject.optInt("enable_api_all_upload", 0);
            try {
                jSONArrayOptJSONArray2 = jSONObjectOptJSONObject.optJSONArray("api_block_list");
            } catch (Exception unused2) {
            }
            if (jSONArrayOptJSONArray2 == null || jSONArrayOptJSONArray2.length() <= 0) {
                arrayList = null;
            } else {
                int length2 = jSONArrayOptJSONArray2.length();
                arrayList = new ArrayList(length2);
                for (int i2 = 0; i2 < length2; i2++) {
                    String string2 = JSONArrayProtectorUtils.getString(jSONArrayOptJSONArray2, i2);
                    if (!TextUtils.isEmpty(string2)) {
                        arrayList.add(string2);
                    }
                }
            }
            this.LJIIJJI = arrayList;
            try {
                jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("api_block_list");
            } catch (Exception unused3) {
            }
            if (jSONArrayOptJSONArray == null || jSONArrayOptJSONArray.length() <= 0) {
                arrayList2 = null;
            } else {
                int length3 = jSONArrayOptJSONArray.length();
                arrayList2 = new ArrayList(length3);
                for (int i3 = 0; i3 < length3; i3++) {
                    String string3 = JSONArrayProtectorUtils.getString(jSONArrayOptJSONArray, i3);
                    if (!TextUtils.isEmpty(string3)) {
                        arrayList2.add(PatternProtector.compile(string3));
                    }
                }
            }
            this.LJIIL = arrayList2;
            try {
                jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("api_allow_list");
            } catch (Exception unused4) {
            }
            if (0ATx.LIZJ(jSONObjectOptJSONObject2)) {
                arrayList3 = null;
            } else {
                arrayList3 = new ArrayList();
                Iterator<String> itKeys = jSONObjectOptJSONObject2.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    if (jSONObjectOptJSONObject2.optInt(next) == 1) {
                        arrayList3.add(next);
                    }
                }
            }
            this.LJIILIIL = arrayList3;
            try {
                JSONObject jSONObjectOptJSONObject10 = jSONObjectOptJSONObject.optJSONObject("api_allow_list");
                if (!0ATx.LIZJ(jSONObjectOptJSONObject10)) {
                    ArrayList arrayList6 = new ArrayList();
                    Iterator<String> itKeys2 = jSONObjectOptJSONObject10.keys();
                    while (itKeys2.hasNext()) {
                        String next2 = itKeys2.next();
                        if (jSONObjectOptJSONObject10.optInt(next2) == 1) {
                            arrayList6.add(PatternProtector.compile(next2));
                        }
                    }
                    arrayList4 = arrayList6;
                }
            } catch (Exception unused5) {
            }
            this.LJIILJJIL = arrayList4;
        }
    }

    public final void LJIILL() {
        if (this.LIZLLL < 600) {
            this.LIZLLL = 600L;
        }
        if (System.currentTimeMillis() - this.LIZJ <= this.LIZLLL * 1000 || !00fM.G3(this.LIZ)) {
            return;
        }
        synchronized (C045D.class) {
            this.LIZJ = System.currentTimeMillis();
        }
        try {
            04M8.LIZ.LIZIZ(new 0Jxn(this));
        } catch (Throwable unused) {
        }
    }

    public final void LJIILLIIL(JSONObject jSONObject) {
        int iOptInt = jSONObject.optInt("code", -1);
        if (iOptInt == -1) {
            return;
        }
        SharedPreferences sharedPreferencesLIZIZ = LIZIZ();
        SharedPreferences.Editor editorEdit = sharedPreferencesLIZIZ.edit();
        if (iOptInt == 1) {
            this.LJJI = jSONObject.optInt("last_calculate_timestamp", 0) * 1000;
            this.LJJIFFI = jSONObject.optInt("last_full_calculate_timestamp", 0) * 1000;
            this.LIZJ = System.currentTimeMillis();
            editorEdit.putLong("monitor_configure_refresh_time", this.LIZJ);
            editorEdit.putLong("monitor_last_calculate_timestamp", this.LJJI);
            editorEdit.putLong("monitor_last_full_calculate_timestamp", this.LJJIFFI);
            editorEdit.putInt("monitor_config_update", 1);
            editorEdit.apply();
            return;
        }
        if (iOptInt == 0 || iOptInt == 2) {
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("data");
            if (jSONObjectOptJSONObject == null) {
                String string = sharedPreferencesLIZIZ.getString("monitor_net_config", _UrlKt.FRAGMENT_ENCODE_SET);
                if (TextUtils.isEmpty(string)) {
                    string = "{}";
                }
                try {
                    jSONObjectOptJSONObject = new JSONObject(string);
                } catch (JSONException unused) {
                    return;
                }
            }
            try {
                JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("data_to_merge");
                if (jSONObjectOptJSONObject2 != null) {
                    0ATx.LIZLLL(jSONObjectOptJSONObject, jSONObjectOptJSONObject2);
                }
            } catch (JSONException unused2) {
            }
            try {
                JSONObject jSONObjectOptJSONObject3 = jSONObject.optJSONObject("data_to_delete");
                if (jSONObjectOptJSONObject3 != null) {
                    0ATx.LIZIZ(jSONObjectOptJSONObject, jSONObjectOptJSONObject3);
                }
            } catch (JSONException unused3) {
            }
            this.LJJI = jSONObject.optInt("last_calculate_timestamp", 0) * 1000;
            this.LJJIFFI = jSONObject.optInt("last_full_calculate_timestamp", 0) * 1000;
            LJIILJJIL(jSONObjectOptJSONObject);
            this.LIZJ = System.currentTimeMillis();
            editorEdit.putLong("monitor_configure_refresh_time", this.LIZJ);
            editorEdit.putString("monitor_net_config", 00fM.I3(jSONObjectOptJSONObject));
            editorEdit.putLong("monitor_last_calculate_timestamp", this.LJJI);
            editorEdit.putLong("monitor_last_full_calculate_timestamp", this.LJJIFFI);
            editorEdit.putInt("monitor_config_update", 1);
            if (!this.LJIJJ) {
                this.LJIJJ = true;
                this.LJIJJLI.LIZ(this);
            }
            editorEdit.apply();
        }
    }
}
