package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.095F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C095F {
    public static final List<String> LJIJJLI = Collections.singletonList("ConfigManager");
    public final Context LIZ;
    public final C094Z LIZIZ;
    public final SharedPreferences LIZJ;
    public final SharedPreferences LIZLLL;
    public final SharedPreferences LJ;
    public volatile String LJFF;
    public volatile JSONObject LJI;
    public volatile HashSet<String> LJIIIZ;
    public long LJIIJ;
    public volatile 0HjR LJIIJJI;
    public final C096Y LJIIL;
    public final C213403sl LJIILIIL;
    public volatile 0B1o LJIILJJIL;
    public C7063096l LJIILL;
    public volatile String LJIILLIIL;
    public volatile String LJIIZILJ;
    public volatile boolean LJIJ = true;
    public final Map<String, List<String>> LJIJI = new ConcurrentHashMap();
    public List<String> LJIJJ = null;
    public final HashSet<String> LJII = new HashSet<>();
    public final HashSet<String> LJIIIIZZ = new HashSet<>();

    public C095F(C213403sl c213403sl, Context context, C094Z c094z) {
        0HjR r8;
        0B1o r5 = null;
        this.LJIILIIL = c213403sl;
        this.LIZ = context;
        this.LIZIZ = c094z;
        this.LJ = C030503Ak.LIZJ(0, context, c094z.LJJI);
        this.LIZJ = C030503Ak.LIZJ(0, context, C08QT.LIZIZ(c213403sl, "header_custom"));
        this.LIZLLL = C030503Ak.LIZJ(0, context, C08QT.LIZIZ(c213403sl, "last_sp_session"));
        this.LJIIL = new C096Y(c213403sl, this, LIZIZ());
        if (c213403sl.LJJIIJZLJL) {
            List list = 0BhA.LIZ;
            SharedPreferences sharedPreferencesLIZJ = C030503Ak.LIZJ(0, context, C08QT.LIZIZ(c213403sl, "priority_list"));
            int i = sharedPreferencesLIZJ.getInt("priority_version", -1);
            if (i == -1) {
                r8 = null;
            } else {
                r8 = new 0HjR();
                r8.LIZ = i;
                r8.LIZIZ = sharedPreferencesLIZJ.getInt("base_interval", 5);
                String string = sharedPreferencesLIZJ.getString("priorities", null);
                if (!TextUtils.isEmpty(string)) {
                    try {
                        0BhA.LIZ(c213403sl, this, r8, new JSONArray(string));
                    } catch (JSONException e) {
                        c213403sl.LJLI.LJIIZILJ(0BhA.LIZ, "parseEventPriorityFromLocal failed", e, new Object[0]);
                    }
                }
            }
            LJIIIIZZ(r8);
        }
        if (c213403sl.LJJLIIIJJIZ) {
            0B1o r1 = new 0B1o();
            SharedPreferences sharedPreferencesLIZJ2 = C030503Ak.LIZJ(0, c213403sl.LJIIJ, C08QT.LIZIZ(c213403sl, "applog_forward"));
            int i2 = sharedPreferencesLIZJ2.getInt("version", -1);
            if (i2 != -1) {
                r1.LIZ = i2;
                r1.LIZIZ = sharedPreferencesLIZJ2.getLong("interval", 60000L);
                r1.LIZJ.addAll(sharedPreferencesLIZJ2.getStringSet("events", new HashSet()));
                r1.LJ = sharedPreferencesLIZJ2.getString("forward_report_path", _UrlKt.FRAGMENT_ENCODE_SET);
                r1.LJII = null;
                r1.LIZLLL = sharedPreferencesLIZJ2.getString("forward_report_host", _UrlKt.FRAGMENT_ENCODE_SET);
                r1.LJII = null;
                String string2 = sharedPreferencesLIZJ2.getString("forward_list", null);
                if (!TextUtils.isEmpty(string2)) {
                    try {
                        JSONArray jSONArray = new JSONArray(string2);
                        if (jSONArray.length() > 0) {
                            ArrayList arrayList = new ArrayList();
                            for (int i3 = 0; i3 < jSONArray.length(); i3++) {
                                Object objOpt = jSONArray.opt(i3);
                                String strOptString = objOpt instanceof JSONObject ? ((JSONObject) objOpt).optString("forward_report_url") : objOpt instanceof String ? (String) objOpt : null;
                                if (!TextUtils.isEmpty(strOptString)) {
                                    arrayList.add(strOptString);
                                }
                            }
                            ((ArrayList) r1.LJI).clear();
                            if (!arrayList.isEmpty()) {
                                ((ArrayList) r1.LJI).addAll(arrayList);
                            }
                            r1.LJII = null;
                        }
                    } catch (Throwable unused) {
                    }
                }
                r1.LJFF = sharedPreferencesLIZJ2.getInt("forward_open", 0);
                r1.LJII = null;
                r5 = r1;
            }
            LJII(r5);
        }
    }

    public final String LIZ() {
        String string = this.LIZIZ.LIZJ;
        if (TextUtils.isEmpty(string)) {
            string = this.LIZIZ.LJIILIIL;
        }
        if (TextUtils.isEmpty(string)) {
            try {
                Bundle bundle = 00fM.W3(this.LIZ.getPackageManager(), this.LIZ.getPackageName(), 128).metaData;
                if (!TextUtils.isEmpty(_UrlKt.FRAGMENT_ENCODE_SET)) {
                    string = bundle.getString(_UrlKt.FRAGMENT_ENCODE_SET);
                    return string;
                }
            } catch (Throwable th) {
                this.LJIILIIL.LJLI.LJIIZILJ(LJIJJLI, "getChannel failed", th, new Object[0]);
            }
        }
        return string;
    }

    public final long LIZIZ() {
        long j = this.LJIIJ;
        return (j < 10000 || j > 300000) ? this.LJ.getLong("batch_event_interval", 60000L) : j;
    }

    public final String LIZJ() {
        String string;
        String str = this.LJFF;
        if (!TextUtils.isEmpty(str)) {
            return str;
        }
        synchronized (this) {
            string = this.LIZJ.getString("external_ab_version", _UrlKt.FRAGMENT_ENCODE_SET);
            this.LJFF = string;
        }
        return string;
    }

    public final JSONObject LIZLLL() {
        String string = this.LJ.getString("log_back", _UrlKt.FRAGMENT_ENCODE_SET);
        if (TextUtils.isEmpty(string)) {
            return null;
        }
        try {
            return new JSONObject(string);
        } catch (Throwable th) {
            this.LJIILIIL.LJLI.LJIIZILJ(null, "json parse to logback failed", th, new Object[0]);
            return null;
        }
    }

    public final boolean LJ() {
        C094Z c094z = this.LIZIZ;
        if (c094z.LJIIIIZZ == 0) {
            c094z.LJIIIIZZ = C499708Oz.LJI(this.LIZ).contains(":") ^ true ? 1 : 2;
        }
        return this.LIZIZ.LJIIIIZZ == 1;
    }

    public final HashSet<String> LJFF(JSONArray jSONArray) {
        HashSet<String> hashSet = new HashSet<>();
        if (jSONArray == null) {
            try {
                jSONArray = new JSONArray(this.LJ.getString("real_time_events", _UrlKt.PATH_SEGMENT_ENCODE_SET_URI));
            } catch (Throwable unused) {
            }
        }
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            String string = JSONArrayProtectorUtils.getString(jSONArray, i);
            if (!TextUtils.isEmpty(string)) {
                hashSet.add(string);
            }
        }
        return hashSet;
    }

    public final void LJI(JSONObject jSONObject) {
        this.LJIILIIL.LJLI.LIZLLL(0, "setConfig: {}", LJIJJLI, jSONObject);
        this.LJI = jSONObject;
        long jCurrentTimeMillis = System.currentTimeMillis();
        SharedPreferences.Editor editorEdit = this.LJ.edit();
        long jOptInt = jSONObject.optInt("session_interval", 0);
        if (jOptInt <= 0 || jOptInt > 604800) {
            editorEdit.remove("session_interval");
        } else {
            editorEdit.putLong("session_interval", jOptInt * 1000);
        }
        long jOptInt2 = jSONObject.optInt("batch_event_interval", 60) * 1000;
        if (jOptInt2 < 10000 || jOptInt2 > 300000) {
            editorEdit.remove("batch_event_interval");
        } else {
            editorEdit.putLong("batch_event_interval", jOptInt2);
        }
        int iOptInt = jSONObject.optInt("send_launch_timely", 0);
        if (iOptInt <= 0 || iOptInt > 604800) {
            editorEdit.remove("send_launch_timely");
        } else {
            editorEdit.putInt("send_launch_timely", iOptInt);
        }
        long jOptInt3 = jSONObject.optInt("abtest_fetch_interval", 0);
        if (jOptInt3 <= 20 || jOptInt3 > 604800) {
            editorEdit.remove("abtest_fetch_interval");
        } else {
            editorEdit.putLong("abtest_fetch_interval", jOptInt3 * 1000);
        }
        if (jSONObject.optBoolean("bav_ab_config", false)) {
            editorEdit.putBoolean("bav_ab_config", true);
        } else {
            editorEdit.remove("bav_ab_config");
        }
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("real_time_events");
        if (jSONArrayOptJSONArray == null || jSONArrayOptJSONArray.length() <= 0) {
            this.LJIIIZ = new HashSet<>();
            editorEdit.remove("real_time_events");
        } else {
            this.LJIIIZ = LJFF(jSONArrayOptJSONArray);
            editorEdit.putString("real_time_events", jSONArrayOptJSONArray.toString());
        }
        int iOptInt2 = jSONObject.optInt("http_monitor_port", 0);
        if (iOptInt2 > 0) {
            editorEdit.putInt("http_monitor_port", iOptInt2);
        }
        editorEdit.putLong("app_log_last_config_time", jCurrentTimeMillis);
        int iOptInt3 = jSONObject.optInt("forbid_report_phone_detail_info", -1);
        if (iOptInt3 >= 0) {
            editorEdit.putBoolean("forbid_report_phone_detail_info", iOptInt3 > 0);
        }
        long jOptLong = jSONObject.optLong("fetch_interval", 21600L) * 1000;
        if (jOptLong < 1800000 || jOptLong > 172800000) {
            jOptLong = 21600000;
        }
        editorEdit.putLong("fetch_interval", jOptLong);
        editorEdit.putInt("content_encode_method", jSONObject.optInt("content_encode_method", 0));
        editorEdit.putLong("max_pack_size", jSONObject.optLong("max_pack_size", 0L));
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("log_back");
        if (jSONObjectOptJSONObject != null) {
            LJIIJJI(editorEdit, jSONObjectOptJSONObject);
        }
        Object objOpt = jSONObject.opt("opaque_payload");
        String strI3 = null;
        if (objOpt != JSONObject.NULL && objOpt != null) {
            try {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("opaque_payload", objOpt);
                strI3 = 00fM.I3(jSONObject2);
            } catch (Throwable unused) {
            }
        }
        if (TextUtils.isEmpty(strI3)) {
            editorEdit.remove("opaque_payload");
        } else {
            editorEdit.putString("opaque_payload", strI3);
        }
        editorEdit.putBoolean("ignore_event_priority", jSONObject.optInt("ignore_event_priority", 0) == 1);
        if (this.LJIILIIL.LJJLIIIJLJLI) {
            LJIIJ(editorEdit, jSONObject.optJSONObject("params_block"));
        }
        if (this.LJIILIIL.LJJLIIIJLLLLLLLZ) {
            LJIIIZ(editorEdit, jSONObject.optJSONArray("header_custom_allow"));
        }
        editorEdit.apply();
        if (jSONObject.has("monitor_config")) {
            this.LJIILIIL.LJJJJZ.LL.LIZIZ(jSONObject.optJSONObject("monitor_config"));
        }
        if (05oK.LIZIZ()) {
            return;
        }
        05oK.LIZJ("remote_settings", new 1PWW(this));
    }

    public final void LJII(0B1o r3) {
        C7063096l c7063096l;
        if (r3 == null || !r3.equals(this.LJIILJJIL)) {
            this.LJIILJJIL = r3;
            if (this.LJIILJJIL != null && (c7063096l = this.LJIILL) != null && c7063096l.LLJJJJLIIL != null) {
                00fM.LJJZZIII(c7063096l.LLJJJJLIIL, 17);
            }
            if (this.LJIILJJIL == null || 05oK.LIZIZ()) {
                return;
            }
            05oK.LIZJ("forward_config", new 1PWY(this));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0062  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(X.0HjR r9) {
        /*
            r8 = this;
            android.content.SharedPreferences r1 = r8.LJ
            java.lang.String r0 = "ignore_event_priority"
            r7 = 0
            boolean r0 = r1.getBoolean(r0, r7)
            if (r0 == 0) goto Lc
            return
        Lc:
            if (r9 == 0) goto L62
            X.0HjR r3 = r8.LJIIJJI
            if (r3 == 0) goto L62
            int r1 = r3.LIZIZ
            int r0 = r9.LIZIZ
            if (r1 != r0) goto L62
            java.util.Map r2 = r9.LIZLLL
            java.util.Map r6 = r3.LIZLLL
            if (r2 == 0) goto L62
            if (r6 == 0) goto L62
            int r1 = r2.size()
            int r0 = r6.size()
            if (r1 != r0) goto L62
            java.util.Set r0 = r2.entrySet()
            java.util.Iterator r5 = r0.iterator()
        L32:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L63
            java.lang.Object r0 = r5.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r2 = r0.getKey()
            java.lang.Object r1 = r0.getValue()
            X.0PuK r1 = (X.0PuK) r1
            if (r2 == 0) goto L62
            if (r1 == 0) goto L62
            boolean r0 = r6.containsKey(r2)
            if (r0 == 0) goto L62
            java.lang.Object r0 = r6.get(r2)
            X.0PuK r0 = (X.0PuK) r0
            if (r0 == 0) goto L62
            long r3 = r1.LIZLLL
            long r1 = r0.LIZLLL
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L32
        L62:
            r7 = 1
        L63:
            r8.LJIIJJI = r9
            if (r7 == 0) goto L76
            X.096l r1 = r8.LJIILL
            if (r1 == 0) goto L76
            com.bytedance.bpea.transmit.delegate.BPEAHandler r0 = r1.LLJJJJLIIL
            if (r0 == 0) goto L76
            com.bytedance.bpea.transmit.delegate.BPEAHandler r1 = r1.LLJJJJLIIL
            r0 = 17
            X.00fM.LJJZZIII(r1, r0)
        L76:
            boolean r0 = X.05oK.LIZIZ()
            if (r0 != 0) goto L89
            if (r9 == 0) goto L89
            X.1PWX r1 = new X.1PWX
            r1.<init>(r8, r9)
            java.lang.String r0 = "priority_config"
            X.05oK.LIZJ(r0, r1)
        L89:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C095F.LJIIIIZZ(X.0HjR):void");
    }

    public final void LJIIIZ(SharedPreferences.Editor editor, JSONArray jSONArray) {
        if (jSONArray == null || jSONArray.length() == 0) {
            this.LJIJJ = null;
            if (editor != null) {
                editor.remove("header_custom_allow");
                return;
            }
            return;
        }
        this.LJIJJ = new ArrayList();
        for (int i = 0; i < jSONArray.length(); i++) {
            String strOptString = jSONArray.optString(i);
            if (!TextUtils.isEmpty(strOptString)) {
                this.LJIJJ.add(strOptString);
            }
        }
        C7063096l c7063096l = this.LJIILL;
        if (c7063096l != null) {
            AnonymousClass0978 anonymousClass0978 = c7063096l.LLJJJJJIL;
            anonymousClass0978.LJII(anonymousClass0978.LJ);
        }
        if (editor != null) {
            editor.putString("header_custom_allow", jSONArray.toString());
        }
    }

    public final void LJIIJ(SharedPreferences.Editor editor, JSONObject jSONObject) {
        JSONArray jSONArrayOptJSONArray;
        if (!this.LJIJI.isEmpty()) {
            this.LJIJI.clear();
        }
        if (jSONObject != null && jSONObject.length() > 0) {
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                if (!TextUtils.isEmpty(next) && (jSONArrayOptJSONArray = jSONObject.optJSONArray(next)) != null && jSONArrayOptJSONArray.length() != 0) {
                    HashSet hashSet = new HashSet();
                    for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                        String strOptString = jSONArrayOptJSONArray.optString(i);
                        if (!TextUtils.isEmpty(strOptString)) {
                            hashSet.add(strOptString);
                        }
                    }
                    if (!hashSet.isEmpty()) {
                        this.LJIJI.put(next, new ArrayList(hashSet));
                    }
                }
            }
        }
        if (editor != null) {
            if (this.LJIJI.isEmpty()) {
                editor.remove("params_block");
            } else {
                editor.putString("params_block", 00fM.I3(jSONObject));
            }
        }
    }

    public final void LJIIJJI(SharedPreferences.Editor editor, JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        JSONObject jSONObjectLIZLLL = LIZLLL();
        if (jSONObjectLIZLLL != null) {
            0BMU.LIZIZ(jSONObject, jSONObjectLIZLLL);
            jSONObject = jSONObjectLIZLLL;
        }
        if (editor != null) {
            editor.putString("log_back", 00fM.I3(jSONObject));
        } else {
            this.LJ.edit().putString("log_back", 00fM.I3(jSONObject)).apply();
        }
    }
}
