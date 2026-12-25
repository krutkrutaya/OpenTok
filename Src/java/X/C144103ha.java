package X;

import android.os.Build;
import android.text.TextUtils;
import com.bytedance.crash.jni.NativeBridge;
import com.bytedance.crash.looper.MessageRecorder;
import com.bytedance.crash.monitor.k;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.HashSet;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.03ha, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C144103ha extends C143703hW {
    public static JSONObject LJFF = null;
    public static JSONArray LJI = null;
    public static boolean LJII = false;
    public static boolean LJIIIIZZ = true;
    public static boolean LJIIIZ = false;
    public static String LJIIJ = "none";
    public 0UwT LJ;

    public C144103ha(C038103Di c038103Di) {
        super(c038103Di);
    }

    public static synchronized void LJFF(String str) {
        if (!str.equals(LJIIJ)) {
            LJIIJ = str;
        }
    }

    public static boolean LJI(JSONArray jSONArray) {
        if (jSONArray == null) {
            return false;
        }
        if (jSONArray.toString().contains("none")) {
            return false;
        }
        if (jSONArray.toString().contains("all")) {
            return true;
        }
        if (jSONArray.length() > 0) {
            for (int i = 0; i < jSONArray.length(); i++) {
                if (Build.VERSION.SDK_INT == CastIntegerProtector.parseInt(jSONArray.optString(i))) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // X.C143703hW, X.InterfaceC143603hV
    public final void LIZ(JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject;
        super.LIZ(jSONObject);
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("custom_event_settings");
        JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject2 == null ? null : jSONObjectOptJSONObject2.optJSONObject("npth_simple_setting");
        JSONObject jSONObjectOptJSONObject4 = jSONObject.optJSONObject("custom_event_settings");
        LJFF = jSONObjectOptJSONObject4 == null ? null : jSONObjectOptJSONObject4.optJSONObject("fd_track");
        LJI = jSONObjectOptJSONObject3.optJSONArray("gwp_asan_set_init_param");
        if (!LJII) {
            String[] strArr = {"custom_event_settings", "npth_simple_setting", "crash_upload_domain"};
            JSONObject jSONObjectLJFF = C2751046m.LJFF(jSONObject, strArr);
            String strOptString = jSONObjectLJFF == null ? null : jSONObjectLJFF.optString(strArr[2]);
            String[] strArr2 = {"custom_event_settings", "npth_simple_setting", "crash_upload_domain_list"};
            JSONObject jSONObjectLJFF2 = C2751046m.LJFF(jSONObject, strArr2);
            JSONArray jSONArrayOptJSONArray = jSONObjectLJFF2 == null ? null : jSONObjectLJFF2.optJSONArray(strArr2[2]);
            if (!TextUtils.isEmpty(strOptString) && jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() != 0 && !strOptString.equals(C143803hX.LIZ)) {
                int i = 0;
                while (true) {
                    if (i >= jSONArrayOptJSONArray.length()) {
                        break;
                    }
                    if (strOptString.equals(jSONArrayOptJSONArray.optString(i))) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("setDomainName:");
                        sbLIZ.append(strOptString);
                        02y4.LIZIZ(sbLIZ);
                        C143803hX.LIZ = strOptString;
                        break;
                    }
                    i++;
                }
            }
        }
        JSONObject jSONObjectOptJSONObject5 = jSONObject.optJSONObject("exception_modules");
        if (jSONObjectOptJSONObject5 != null && (jSONObjectOptJSONObject = jSONObjectOptJSONObject5.optJSONObject("biz_exception")) != null) {
            int iOptInt = jSONObjectOptJSONObject.optInt("enable_upload", 0);
            HashSet hashSet = new HashSet();
            JSONObject jSONObjectOptJSONObject6 = jSONObjectOptJSONObject.optJSONObject("allow_log_type");
            if (jSONObjectOptJSONObject6 != null) {
                Iterator<String> itKeys = jSONObjectOptJSONObject6.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    if (jSONObjectOptJSONObject6.optInt(next) == 1) {
                        hashSet.add(next);
                    }
                }
            }
            0C7s r6 = 0C7s.LLJJJ;
            boolean z = iOptInt == 1;
            0Uiv r8 = new 0Uiv(z, hashSet);
            r6.getClass();
            if (04KK.LIZJ) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("setConfig:");
                sbLIZ2.append(r8);
                02y4.LIZIZ(sbLIZ2);
            }
            System.currentTimeMillis();
            r6.LL = r8;
            if (z) {
                HandlerThreadC149903iW.removeCallbacks(r6);
                HandlerThreadC149903iW.LIZLLL(30000L, r6);
                r6.LIZ();
                r6.LIZJ();
            } else {
                synchronized (r6.LLJJIJI) {
                    r6.LLJJIJI.clear();
                }
                synchronized (r6.LLJJIJIIJIL) {
                    r6.LLJJIJIIJIL.clear();
                }
                HandlerThreadC149903iW.removeCallbacks(r6);
            }
            LJFF(jSONObjectOptJSONObject.optString("trigger"));
        }
        jSONObjectOptJSONObject3.optInt("enable_upload_custom_java_crash");
        C153203j3.LJ = jSONObjectOptJSONObject3.optInt("enable_dump_history_message_java") == 1;
        C153503j6.LIZJ = jSONObjectOptJSONObject3.optInt("enable_dump_history_message_native") == 1;
        C153203j3.LIZLLL = jSONObjectOptJSONObject3.optInt("enable_dump_view_tree_java") == 1;
        C153503j6.LIZIZ = jSONObjectOptJSONObject3.optInt("enable_dump_view_tree_native") == 1;
        0KEp.LJJJI = jSONObjectOptJSONObject3.optInt("enable_dump_view_tree_anr") == 1;
        jSONObjectOptJSONObject3.optInt("enable_anrinfo_report");
        LJIIIIZZ = jSONObjectOptJSONObject3.optInt("enable_user_custom_data") == 1;
        jSONObjectOptJSONObject3.optInt("enable_logcat_report");
        jSONObjectOptJSONObject3.optInt("enable_native_info");
        jSONObjectOptJSONObject3.optInt("enable_dump_message");
        jSONObjectOptJSONObject3.optInt("disable_looper_monitor");
        boolean z2 = jSONObjectOptJSONObject3.optInt("disable_dump_trace_try_catch") == 1;
        boolean z3 = jSONObjectOptJSONObject3.optInt("enable_dump_scudo_info") == 1;
        MessageRecorder.LIZLLL(jSONObjectOptJSONObject3.optInt("npth_looper_monitor_start_mode"));
        LJII(jSONObjectOptJSONObject3);
        C158103jq.LJIIJJI = jSONObjectOptJSONObject3.optInt("enable_upload_bg_anr") == 1;
        jSONObjectOptJSONObject3.optInt("SLI_exception");
        LJIIIZ = jSONObjectOptJSONObject3.optInt("scene_exception") == 1;
        if (jSONObjectOptJSONObject3.optInt("enable_profiler_java_lock_monitor") == 1) {
            HandlerThreadC149903iW.LIZJ(new 0q23());
        }
        try {
            C046G.LJII(new 02xh(C143103hQ.LIZLLL(), "anr_profiler.config"), String.valueOf(jSONObjectOptJSONObject3.optInt("disable_anr_profiler") == 1 ? true : LJI(jSONObjectOptJSONObject3.optJSONArray("disable_api_level_profiler"))), false);
        } catch (Throwable unused) {
        }
        if (z2) {
            NativeBridge.LJJJJZI();
        }
        if (z3) {
            int iLJJIJ = NativeBridge.LJJIJ(Build.VERSION.SDK_INT);
            C038203Dj c038203Dj = k.LIZ;
            if (c038203Dj != null) {
                c038203Dj.LIZJ.LIZIZ("init_scudo_dumper_state", String.valueOf(iLJJIJ));
            }
        }
        try {
            C046G.LJII(new 02xh(C143103hQ.LIZLLL(), "object_leak.config"), String.valueOf(jSONObjectOptJSONObject3.optInt("enable_leak_watch") == 1), false);
        } catch (Throwable unused2) {
        }
        JSONObject jSONObjectOptJSONObject7 = jSONObject.optJSONObject("exception_modules");
        0q22.LIZ(jSONObjectOptJSONObject7 != null ? jSONObjectOptJSONObject7.optJSONObject("protector") : null);
    }

    /* JADX WARN: Removed duplicated region for block: B:67:0x0124  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(org.json.JSONObject r7) {
        /*
            Method dump skipped, instructions count: 500
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C144103ha.LJII(org.json.JSONObject):void");
    }

    public void LJIIIIZZ(JSONObject jSONObject) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SimpleSettings:");
        sbLIZ.append(jSONObject);
        02y4.LIZIZ(sbLIZ);
        this.LJ = new 0UwT(jSONObject.optInt("crash_limit_issue"), jSONObject.optInt("crash_limit_all"), jSONObject.optInt("crash_limit_exception"), jSONObject.optInt("crash_limit_exception_md5"), jSONObject.optInt("crash_limit_exception_stack"));
    }
}
