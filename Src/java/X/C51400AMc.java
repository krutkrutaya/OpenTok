package X;

import android.text.TextUtils;
import android.util.Log;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.common.util.NetworkUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0AMc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C51400AMc implements InterfaceC50460AIm {
    public static final JSONObject LIZLLL(boolean z, long j, long j2, String str, 08Cd r13, Throwable th) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        if (z) {
            try {
                if (str.contains("&config_retry=b")) {
                    jSONObject.put("log_config_retry", 1);
                }
            } catch (Exception unused) {
            }
        }
        String[] strArr = new String[1];
        if (TextUtils.isEmpty(strArr[0]) && r13 != null) {
            strArr[0] = ((06L3) r13).LJIJ;
            06tE r1 = ((06L3) r13).LIZJ;
            if (r1 != null) {
                r1.getClass();
            }
        }
        if (r13 != null) {
            jSONObject.put("requestStart", ((06L3) r13).LJI);
            jSONObject.put("responseBack", ((06L3) r13).LJII);
            jSONObject.put("completeReadResponse", ((06L3) r13).LJIIIIZZ);
            jSONObject.put("requestEnd", ((06L3) r13).LJIIIZ);
            jSONObject.put("recycleCount", ((06L3) r13).LJJ);
            if (((06L3) r13).LJJIFFI == 0) {
                jSONObject.put("timing_dns", ((06L3) r13).LJIIJ);
                jSONObject.put("timing_connect", ((06L3) r13).LJIIJJI);
                jSONObject.put("timing_ssl", ((06L3) r13).LJIIL);
                jSONObject.put("timing_send", ((06L3) r13).LJIILIIL);
                jSONObject.put("timing_waiting", ((06L3) r13).LJIILJJIL);
                jSONObject.put("timing_receive", ((06L3) r13).LJIILL);
                jSONObject.put("timing_total", ((06L3) r13).LJIILLIIL);
                jSONObject.put("timing_isSocketReused", ((06L3) r13).LJJI);
                jSONObject.put("timing_totalSendBytes", ((06L3) r13).LJIJI);
                jSONObject.put("timing_totalReceivedBytes", ((06L3) r13).LJIJJ);
                jSONObject.put("timing_remoteIP", ((06L3) r13).LJIJ);
                jSONObject.put("request_log", ((06L3) r13).LJJIIJ);
            }
            jSONObject.put("download", ((06L3) r13).LJJIIZ);
        }
        jSONObject.put("netClientType", "MIOClient");
        06id r12 = 06ik.LIZ;
        jSONObject.put("networkQuality", r12.LIZIZ().toString());
        jSONObject.put("downloadSpeed", (int) r12.LIZJ());
        if (!z && th != null) {
            jSONObject.put("errorDesc", Log.getStackTraceString(th));
        }
        jSONObject.put("duration", j);
        if (!TextUtils.isEmpty(str)) {
            jSONObject.put("uri", UriProtector.parse(str));
        }
        if (j2 > 0) {
            jSONObject.put("timestamp", j2);
        }
        jSONObject.put("status", !z ? 07YN.LIZIZ(th, strArr) : 200);
        if (!TextUtils.isEmpty(strArr[0])) {
            jSONObject.put("ip", strArr[0]);
        }
        jSONObject.put("network_type", NetworkUtils.getNetworkType(00fM.M3(030C.LIZ())).getValue());
        return jSONObject;
    }

    public static void LJ(08Cd r3, JSONObject jSONObject) throws JSONException {
        if (r3 != null) {
            try {
                jSONObject.put("nt_band_width", 06ik.LIZ.LIZIZ());
                jSONObject.put("cdn_nt_band_width", 08dk.LIZ.LIZIZ());
                jSONObject.put("cronet_open", 06hX.LJIIJ(030C.LIZ()).LJ());
                C0BKK c0bkk = C0BKK.LIZJ;
                jSONObject.put("cronet_plugin_install", false);
                jSONObject.put("cronet_plugin_version", -1);
            } catch (Throwable unused) {
            }
            try {
                jSONObject.put("requestStart", ((06L3) r3).LJI);
                jSONObject.put("responseBack", ((06L3) r3).LJII);
                jSONObject.put("completeReadResponse", ((06L3) r3).LJIIIIZZ);
                jSONObject.put("appLevelRequestStart", ((06L3) r3).LJ);
                jSONObject.put("beforeAllInterceptors", ((06L3) r3).LJFF);
                jSONObject.put("requestEnd", ((06L3) r3).LJIIIZ);
                jSONObject.put("recycleCount", ((06L3) r3).LJJ);
                jSONObject.put("netClientType", "MIOClient");
                if (((06L3) r3).LJJIFFI == 2) {
                    jSONObject.put("timing_dns", ((06L3) r3).LJIIJ);
                    jSONObject.put("timing_connect", ((06L3) r3).LJIIJJI);
                    jSONObject.put("timing_ssl", ((06L3) r3).LJIIL);
                    jSONObject.put("timing_send", ((06L3) r3).LJIILIIL);
                    jSONObject.put("timing_waiting", ((06L3) r3).LJIILJJIL);
                    jSONObject.put("timing_receive", ((06L3) r3).LJIILL);
                    jSONObject.put("timing_total", ((06L3) r3).LJIILLIIL);
                    jSONObject.put("timing_isSocketReused", ((06L3) r3).LJJI);
                    jSONObject.put("timing_totalSendBytes", ((06L3) r3).LJIJI);
                    jSONObject.put("timing_totalReceivedBytes", ((06L3) r3).LJIJJ);
                    jSONObject.put("timing_remoteIP", ((06L3) r3).LJIJ);
                    jSONObject.put("request_log", ((06L3) r3).LJJIIJ);
                }
                JSONObject jSONObject2 = ((06L3) r3).LJJIIJZLJL;
                if (jSONObject2 != null) {
                    jSONObject.put("req_info", jSONObject2);
                }
                jSONObject.put("download", ((06L3) r3).LJJIIZ);
            } catch (JSONException unused2) {
            }
        }
    }

    @Override // X.InterfaceC50460AIm
    public final void LIZ() {
    }

    @Override // X.InterfaceC50460AIm
    public final void LIZIZ(final long j, final long j2, final String str, final 08Cd r8, final Throwable th, final JSONObject jSONObject) {
        02yS.LIZJ().execute(new Runnable() { // from class: X.0IPc
            public final void LIZ() {
                07jC.LIZIZ("aweme_image_api", "", C51400AMc.LIZLLL(false, j, j2, str, r8, th));
                try {
                    String[] strArr = new String[1];
                    07YN.LIZIZ(th, strArr);
                    if (03T3.LJ(strArr[0])) {
                        08Cd r0 = r8;
                    }
                    JSONObject jSONObject2 = jSONObject;
                    if (jSONObject2 == null) {
                        jSONObject2 = new JSONObject();
                    }
                    C51400AMc.LJ(r8, jSONObject2);
                    C0BHY.LIZ();
                } catch (Throwable unused) {
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("FrescoMIOImageCallBack@c0d4.onImageErrorCallBack$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("FrescoMIOImageCallBack@c0d4.onImageErrorCallBack$1");
                }
                02xm.LIZIZ("FrescoMIOImageCallBack@c0d4.onImageErrorCallBack$1");
            }
        });
    }

    @Override // X.InterfaceC50460AIm
    public final void LIZJ(long j, long j2, String str, 08Cd r14, JSONObject jSONObject) {
        07jC.LIZIZ("aweme_image_api", "", LIZLLL(true, j, j2, str, r14, null));
        try {
            03T3.LJ(new String[1][0]);
            LJ(r14, jSONObject);
            C0BHY.LIZ();
        } catch (Throwable unused) {
        }
    }
}
