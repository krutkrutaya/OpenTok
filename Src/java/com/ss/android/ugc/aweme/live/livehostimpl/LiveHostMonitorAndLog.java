package com.ss.android.ugc.aweme.live.livehostimpl;

import X.00fM;
import X.03SA;
import X.03T9;
import X.03aN;
import X.03yQ;
import X.04jJ;
import X.06ZQ;
import X.07jC;
import X.090X;
import X.0AFL;
import X.0I3e;
import X.0Rvb;
import X.0Rvc;
import X.0Zic;
import X.0py9;
import X.0q7s;
import X.0qtE;
import X.1eAY;
import X.C28850H0y;
import X.C28860H0z;
import android.text.TextUtils;
import com.bytedance.android.live.base.service.IHostMonitorAndLog;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.agilelogger.ALog;
import com.ss.android.common.applog.AppLog;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class LiveHostMonitorAndLog implements IHostMonitorAndLog {
    public final 0Rvb Db1() {
        return 0Rvc.LIZIZ;
    }

    public final void GV2(JSONObject jSONObject) {
        try {
            long jOptLong = jSONObject.optLong("download_size_delta", -1L);
            String strOptString = jSONObject.optString("live_stream_session_id", "");
            if (jOptLong <= 0 || TextUtils.isEmpty(strOptString)) {
                return;
            }
            03T9.LJIJ(jOptLong, strOptString, "live", "");
            if (03aN.LIZ() || 0AFL.LJJJJIZL) {
                boolean z = 0AFL.LIZ;
                0AFL.LJJIJ += jOptLong;
                0AFL.LIZLLL(jOptLong, "live", (String) null);
            }
        } catch (Exception unused) {
        }
    }

    public final boolean Z12(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return AppLog.isHitStickySamplingDrop(str);
    }

    public final void Z70() throws JSONException {
        try {
            Iterator it = 090X.LIZIZ.entrySet().iterator();
            while (it.hasNext()) {
                ArrayList arrayList = (ArrayList) ((Map.Entry) it.next()).getValue();
                if (!03SA.LIZIZ(arrayList)) {
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("Network", ((1eAY) it2.next()).toString());
                    }
                }
            }
            090X.LIZIZ.clear();
            00fM.LJJZZI(60000L, new BPEAHandler(), 0qtE.LL);
            0q7s.LJ();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("key", 0Zic.LIZ());
            03T9.LJI("rig_feedback", jSONObject, (JSONObject) null, (JSONObject) null);
        } catch (Exception unused) {
        }
    }

    public final void bg1(int i, int i2, long j) {
        0I3e r7 = 06ZQ.LJIIZILJ(04jJ.LIZJ(IHostAppContext.class).context(), true);
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_cep_disk_clean_info");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(i), "clean_type");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(i2), "clean_rule");
        c28860H0zLIZ.LJJIIZ(00fM.k4("%.2f", new Object[]{Float.valueOf((j / 1024.0f) / 1024.0f)}), "clean_size");
        c28860H0zLIZ.LJJIIZ(00fM.k4("%.2f", new Object[]{Float.valueOf((r7.LJ / 1024.0f) / 1024.0f)}), "disk_appusage_space");
        c28860H0zLIZ.LJJIIZ(00fM.k4("%.2f", new Object[]{Float.valueOf((r7.LIZJ / 1024.0f) / 1024.0f)}), "disk_free_space");
        c28860H0zLIZ.LJJIIZ(0py9.LIZIZ, "cep_live_activity");
        c28860H0zLIZ.LJJIIZ(0py9.LIZJ, "cep_disk_attention");
        c28860H0zLIZ.LIZ();
    }

    public final void ensureNotReachHere(Throwable th, String str) {
        03yQ.LJFF(th, str);
    }

    public final void ensureNotReachHere(Throwable th, String str, Map<String, String> map) {
        03yQ.LJI(th, str, map);
    }

    public final void monitorCommonLog(String str, JSONObject jSONObject) {
        07jC.LIZJ(str, jSONObject);
    }

    public final void monitorDirectOnTimer(String str, String str2, float f) {
        07jC.LJFF(str, str2, f);
    }

    public final void monitorDuration(String str, JSONObject jSONObject, JSONObject jSONObject2) {
        CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
        03T9.LJFF(str, jSONObject, jSONObject2);
    }

    public final void monitorStatusAndDuration(String str, int i, JSONObject jSONObject, JSONObject jSONObject2) {
        CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
        03T9.LJIIIZ(str, i, jSONObject, jSONObject2);
    }

    public final void monitorStatusRate(String str, int i, JSONObject jSONObject) {
        CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
        03T9.LJIIJJI(str, i, jSONObject);
    }

    public final void nu(String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
        03T9.LJI(str, jSONObject, jSONObject2, jSONObject3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x022a, code lost:
    
        com.ss.android.common.lib.AppLogNewUtils.LJFF(r7, r4);
        X.03f8.LIZIZ.isDebug();
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0232, code lost:
    
        X.047M.LJIIIIZZ(r7, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0235, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x01a9, code lost:
    
        if ((!((com.ss.android.ugc.aweme.experiment.LiveAppLogInnerSerializeOptExperiment.LiveAppLogInnerSerializeOptConfig) r1.getValue()).getWhiteList().contains(r7)) != false) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x01ca, code lost:
    
        if ((!((com.ss.android.ugc.aweme.experiment.LiveAppLogInnerSerializeOptExperiment.LiveAppLogInnerSerializeOptConfig) r1.getValue()).getWhiteList().contains(r7)) != false) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x01d2, code lost:
    
        if (X.03f8.LIZIZ.LIZIZ() == false) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x01d4, code lost:
    
        r1 = X.05aF.LIZ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x01da, code lost:
    
        if (r1.LJFF() != false) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01dc, code lost:
    
        r1.addDebugInfo(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x01df, code lost:
    
        r4 = X.04AE.LIZ.LIZ(r7, new org.json.JSONObject());
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x01ea, code lost:
    
        if (r4 != null) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x01ec, code lost:
    
        r4 = new org.json.JSONObject();
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x01f3, code lost:
    
        if (r8 == null) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x01f5, code lost:
    
        r2 = r8.entrySet().iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0201, code lost:
    
        if (r2.hasNext() == false) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0203, code lost:
    
        r0 = r2.next();
        r4.put(r0.getKey(), r0.getValue());
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x021b, code lost:
    
        if (com.ss.android.common.applog.AppLog.getSwitchToBdtracker() == false) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x021d, code lost:
    
        r4.put("__applog_use_json_object", 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0223, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0229, code lost:
    
        throw new java.lang.RuntimeException(r1);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void tH0(java.lang.String r7, java.util.Map<java.lang.String, java.lang.String> r8, boolean r9) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 570
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.livehostimpl.LiveHostMonitorAndLog.tH0(java.lang.String, java.util.Map, boolean):void");
    }
}
