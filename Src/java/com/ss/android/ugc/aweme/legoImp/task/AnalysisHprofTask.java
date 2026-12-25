package com.ss.android.ugc.aweme.legoImp.task;

import X.010Q;
import X.030A;
import X.03Be;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03eB;
import X.0LXd;
import X.0LXe;
import X.C203050qtZ;
import X.C203120qtg;
import X.C203260qtu;
import X.C203290qtx;
import X.C203310qtz;
import X.C203320qu0;
import X.C203340qu2;
import X.C203390qu7;
import X.C203400qu8;
import X.C203440quC;
import X.C203470quF;
import X.C207680r2m;
import X.EnumC203490quH;
import X.EnumC203550quN;
import X.InterfaceC190770qZl;
import Y.ACallableS366S0100000_23_I1;
import Y.ARunnableS28S0300000_23_I1;
import android.content.Context;
import java.util.List;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AnalysisHprofTask implements 030A, 03Be {
    public final 03Xi LL;

    public AnalysisHprofTask(03Xi r1) {
        this.LL = r1;
    }

    public static void LIZ(Context context, boolean z) {
        C203340qu2.LJFF = ((Boolean) C203390qu7.LIZ.getValue()).booleanValue();
        C203340qu2.LJI = !((Boolean) C203400qu8.LIZ.getValue()).booleanValue();
        if (z) {
            C203260qtu.LIZ = true;
            C203260qtu.LIZJ = new C203120qtg();
            C203340qu2.LIZLLL = 1000;
            C203340qu2.LJ = 5000;
        }
        C203340qu2.LIZJ = true;
        C203340qu2.LIZ = m.LJIIIZ().LJIILIIL(31744, 0L, "dump_interval_threshold", true);
        C203340qu2.LIZIZ = new C203290qtx(z);
        C203050qtZ.LIZ = new InterfaceC190770qZl() { // from class: X.0qu1
            @Override // X.InterfaceC190770qZl
            public final void LIZ(int i, long j, boolean z2) {
                if (z2) {
                    return;
                }
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("event_id", i);
                    JSONObject jSONObject2 = new JSONObject();
                    if (i == 2) {
                        jSONObject2.put("dump_duration", j);
                    }
                    03T9.LJI("hprof_event", jSONObject, jSONObject2, (JSONObject) null);
                } catch (Throwable unused) {
                }
            }
        };
        010Q.LIZJ(new ACallableS366S0100000_23_I1(context, 32));
    }

    public static void LJ(Context context, JSONObject jSONObject, boolean z) {
        C203320qu0 c203320qu0 = new C203320qu0();
        c203320qu0.LIZ = jSONObject;
        c203320qu0.LIZIZ = ((Boolean) C207680r2m.LIZLLL.getValue()).booleanValue() ? EnumC203490quH.HIPPO : EnumC203490quH.SLARDAR;
        c203320qu0.LIZLLL = new 0LXe(z);
        c203320qu0.LJ = ((Number) C203310qtz.LIZ.getValue()).doubleValue();
        c203320qu0.LJFF = m.LJIIIZ().LJIILIIL(31744, 0L, "dump_interval_threshold", true);
        c203320qu0.LJI = ((Boolean) C207680r2m.LIZJ.getValue()).booleanValue() ? EnumC203550quN.RAW : EnumC203550quN.STREAM;
        c203320qu0.LIZJ = !((Boolean) C203400qu8.LIZ.getValue()).booleanValue();
        if (z) {
            c203320qu0.LJIIIZ = true;
            final C203120qtg c203120qtg = new C203120qtg();
            c203320qu0.LJIIJ = new 0LXd() { // from class: X.0qu3
                public final boolean get() {
                    return c203120qtg.D();
                }
            };
            c203320qu0.LJII = 1000L;
            c203320qu0.LJIIIIZZ = 5000L;
        }
        C203440quC.LJ.execute(new ARunnableS28S0300000_23_I1(((Boolean) C207680r2m.LJ.getValue()).booleanValue() ? new C203470quF() : null, context, c203320qu0, 29));
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public String key() {
        return "AnalysisHprofTask";
    }

    public final /* synthetic */ int level() {
        return 1;
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final int priority() {
        return 2;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x00af  */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.0qti] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run(android.content.Context r9) {
        /*
            r8 = this;
            org.json.JSONObject r6 = new org.json.JSONObject     // Catch: java.lang.Throwable -> Lc7
            r6.<init>()     // Catch: java.lang.Throwable -> Lc7
            r7 = 1
            java.lang.String r1 = "aid"
            int r0 = X.030C.LJIIIZ     // Catch: org.json.JSONException -> L7f java.lang.Throwable -> Lc7
            r6.put(r1, r0)     // Catch: org.json.JSONException -> L7f java.lang.Throwable -> Lc7
            java.lang.String r1 = "channel"
            java.lang.String r0 = X.030C.LJIILJJIL     // Catch: org.json.JSONException -> L7f java.lang.Throwable -> Lc7
            r6.put(r1, r0)     // Catch: org.json.JSONException -> L7f java.lang.Throwable -> Lc7
            java.lang.String r1 = "device_id"
            java.lang.String r0 = com.ss.android.common.applog.AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId()     // Catch: org.json.JSONException -> L7f java.lang.Throwable -> Lc7
            r6.put(r1, r0)     // Catch: org.json.JSONException -> L7f java.lang.Throwable -> Lc7
            java.lang.String r1 = "app_version"
            java.lang.String r0 = X.030C.LIZJ()     // Catch: org.json.JSONException -> L7f java.lang.Throwable -> Lc7
            r6.put(r1, r0)     // Catch: org.json.JSONException -> L7f java.lang.Throwable -> Lc7
            java.lang.String r2 = "update_version_code"
            long r0 = X.030C.LJ()     // Catch: org.json.JSONException -> L7f java.lang.Throwable -> Lc7
            java.lang.String r0 = java.lang.String.valueOf(r0)     // Catch: org.json.JSONException -> L7f java.lang.Throwable -> Lc7
            r6.put(r2, r0)     // Catch: org.json.JSONException -> L7f java.lang.Throwable -> Lc7
            java.lang.String r2 = "current_update_version_code"
            long r0 = X.030C.LJ()     // Catch: org.json.JSONException -> L7f java.lang.Throwable -> Lc7
            java.lang.String r0 = java.lang.String.valueOf(r0)     // Catch: org.json.JSONException -> L7f java.lang.Throwable -> Lc7
            r6.put(r2, r0)     // Catch: org.json.JSONException -> L7f java.lang.Throwable -> Lc7
            java.lang.String r1 = "process_name"
            android.content.Context r0 = X.030C.LIZ()     // Catch: org.json.JSONException -> L7f java.lang.Throwable -> Lc7
            java.lang.String r0 = r0.getPackageName()     // Catch: org.json.JSONException -> L7f java.lang.Throwable -> Lc7
            r6.put(r1, r0)     // Catch: org.json.JSONException -> L7f java.lang.Throwable -> Lc7
            java.lang.String r2 = "version_code"
            long r0 = X.030C.LJFF()     // Catch: org.json.JSONException -> L7f java.lang.Throwable -> Lc7
            r6.put(r2, r0)     // Catch: org.json.JSONException -> L7f java.lang.Throwable -> Lc7
            java.lang.String r1 = "region"
            java.lang.String r0 = ""
            r6.put(r1, r0)     // Catch: org.json.JSONException -> L7f java.lang.Throwable -> Lc7
            java.lang.String r0 = "oversea"
            r6.put(r0, r7)     // Catch: org.json.JSONException -> L7f java.lang.Throwable -> Lc7
            java.lang.String r1 = "release_build"
            java.lang.String r0 = X.06NX.LIZ()     // Catch: org.json.JSONException -> L7f java.lang.Throwable -> Lc7
            r6.put(r1, r0)     // Catch: org.json.JSONException -> L7f java.lang.Throwable -> Lc7
            java.lang.String r1 = "build_timestamp"
            java.lang.String r0 = X.030C.LJIILIIL     // Catch: org.json.JSONException -> L7f java.lang.Throwable -> Lc7
            r6.put(r1, r0)     // Catch: org.json.JSONException -> L7f java.lang.Throwable -> Lc7
            java.lang.String r1 = X.030C.LJI()     // Catch: org.json.JSONException -> L7f java.lang.Throwable -> Lc7
            java.lang.String r0 = "version_name"
            r6.put(r0, r1)     // Catch: org.json.JSONException -> L7f java.lang.Throwable -> Lc7
        L7f:
            X.C203010qtV.LIZ = r6     // Catch: java.lang.Throwable -> Lc7
            X.02zH r0 = X.048H.LIZ     // Catch: java.lang.Throwable -> Lc7
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> Lc7
            java.lang.Boolean r0 = (java.lang.Boolean) r0     // Catch: java.lang.Throwable -> Lc7
            boolean r5 = r0.booleanValue()     // Catch: java.lang.Throwable -> Lc7
            boolean r4 = X.048L.LIZ()     // Catch: java.lang.Throwable -> Lc7
            if (r5 != 0) goto L95
            if (r4 == 0) goto Laf
        L95:
            android.app.Application r3 = X.02yJ.LIZ()     // Catch: java.lang.Throwable -> Lc7
            android.app.Activity r2 = X.07Du.LIZ()     // Catch: java.lang.Throwable -> Lc7
            if (r4 == 0) goto La3
            if (r5 != 0) goto La3
            r1 = 1
            goto La4
        La3:
            r1 = 0
        La4:
            X.0qti r0 = new X.0qti     // Catch: java.lang.Throwable -> Lc7
            r0.<init>()     // Catch: java.lang.Throwable -> Lc7
            X.C203170qtl.LIZ(r3, r2, r1, r0)     // Catch: java.lang.Throwable -> Lc7
            if (r4 == 0) goto Laf
            goto Lb0
        Laf:
            r7 = 0
        Lb0:
            X.0FSi.LIZ = r7     // Catch: java.lang.Throwable -> Lc7
            X.02zH r0 = X.C207680r2m.LIZIZ     // Catch: java.lang.Throwable -> Lc7
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> Lc7
            java.lang.Boolean r0 = (java.lang.Boolean) r0     // Catch: java.lang.Throwable -> Lc7
            boolean r0 = r0.booleanValue()     // Catch: java.lang.Throwable -> Lc7
            if (r0 == 0) goto Lc4
            LJ(r9, r6, r5)     // Catch: java.lang.Throwable -> Lc7
            return
        Lc4:
            LIZ(r9, r5)     // Catch: java.lang.Throwable -> Lc7
        Lc7:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.legoImp.task.AnalysisHprofTask.run(android.content.Context):void");
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final 03eB threadType() {
        return 03eB.CPU;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return this.LL;
    }
}
