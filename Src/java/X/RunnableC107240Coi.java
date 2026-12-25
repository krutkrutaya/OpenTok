package X;

import com.bytedance.android.monitorV2.debug.MonitorDebugTool;
import com.bytedance.android.monitorV2.spark_tracing.gen.SparkTracingNativeClient;
import java.util.Set;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Coi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RunnableC107240Coi implements Runnable {
    public final /* synthetic */ C106680Cno LL;
    public final /* synthetic */ 05Kr LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    public RunnableC107240Coi(C106710Cnr c106710Cnr, 05Kr r2, long j) {
        this.LL = c106710Cnr;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = j;
    }

    /* JADX WARN: Type inference failed for: r0v25, types: [X.0CqO] */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.0CqH] */
    public final void LIZ() throws JSONException {
        041q r0 = 041q.LIZ;
        C106680Cno c106680Cno = this.LL;
        r0.getClass();
        String str = c106680Cno.LIZIZ;
        String str2 = c106680Cno.LIZJ;
        EnumC101730Cfp.Companion.getClass();
        Set setLJIILL = 06Y8.LJIILL((Set) EnumC101730Cfp.keys$delegate.getValue(), C106960CoG.LJFF);
        String str3 = c106680Cno.LJ;
        C106680Cno c106680Cno2 = new C106680Cno(c106680Cno.LJFF, str, str2, str3, setLJIILL, !MonitorDebugTool.isDebuggable(), c106680Cno.LJI, MonitorDebugTool.isDebuggable());
        try {
            try {
                C0C0I c0c0i = C0C0I.LIZ;
                ?? r1 = new SparkTracingNativeClient() { // from class: X.0CqH
                    @Override // com.bytedance.android.monitorV2.spark_tracing.gen.SparkTracingNativeClient
                    public final double getSampleRatio(String str4) {
                        041q.LIZ.getClass();
                        InterfaceC106560Cnc interfaceC106560Cnc = 041q.LJIIIZ;
                        if (interfaceC106560Cnc != null) {
                            return interfaceC106560Cnc.getSampleRatio(str4);
                        }
                        return 0.0d;
                    }

                    @Override // com.bytedance.android.monitorV2.spark_tracing.gen.SparkTracingNativeClient
                    public final void onEvent(int i, String str4, String str5) {
                        if (i == ((int) 0Eqg.APP_LOG.getNativeValue())) {
                            try {
                                JSONObject jSONObject = new JSONObject(str5);
                                0DbH.LJIIJ(jSONObject, new Function2[]{0DbH.LIZJ});
                                InterfaceC107310Cop interfaceC107310Cop = 041q.LJII;
                                if (interfaceC107310Cop != null) {
                                    interfaceC107310Cop.LIZ(jSONObject);
                                }
                                0DcG.LIZJ(str4, jSONObject);
                                MonitorDebugTool.pushLatestEvent(str4, jSONObject);
                                030D.constructor-impl((Object) null);
                            } catch (Throwable th) {
                                030D.constructor-impl(new 030F(th));
                            }
                        }
                    }

                    @Override // com.bytedance.android.monitorV2.spark_tracing.gen.SparkTracingNativeClient
                    public final void onPropertyChanged(String str4, String str5, String str6) {
                    }
                };
                ?? r02 = new InterfaceC108260CqM() { // from class: X.0CqO
                    @Override // X.InterfaceC108260CqM
                    public final void onInit() {
                        041q.LIZ.getClass();
                        041q.LJ();
                    }
                };
                c0c0i.getClass();
                C0C0I.LJIIJJI(c106680Cno2, r1, r02);
                this.LLJJIJI.element = true;
                if (EnumC98530Caf.SparkTracingStat.isEnabled()) {
                    JSONObject jSONObject = new JSONObject();
                    05Kr r11 = this.LLJJIJI;
                    long j = this.LLJJIJIIJIL;
                    jSONObject.putOpt("version", 2);
                    jSONObject.putOpt("load_finished", Boolean.valueOf(r11.element));
                    jSONObject.putOpt("manifest_char_size", Integer.valueOf(str.length()));
                    jSONObject.putOpt("elapse_ms", Long.valueOf(System.currentTimeMillis() - j));
                    C751302xh c751302xh = new C751302xh(str3);
                    if (c751302xh.exists()) {
                        jSONObject.putOpt("db_size", Long.valueOf(c751302xh.length()));
                    } else {
                        jSONObject.putOpt("db_size", 0);
                    }
                    0DcG.LIZJ("spark_tracing_load", jSONObject);
                }
            } catch (Throwable unused) {
                this.LLJJIJI.element = true;
                if (EnumC98530Caf.SparkTracingStat.isEnabled()) {
                    JSONObject jSONObject2 = new JSONObject();
                    05Kr r112 = this.LLJJIJI;
                    long j2 = this.LLJJIJIIJIL;
                    jSONObject2.putOpt("version", 2);
                    jSONObject2.putOpt("load_finished", Boolean.valueOf(r112.element));
                    jSONObject2.putOpt("manifest_char_size", Integer.valueOf(c106680Cno2.LIZIZ.length()));
                    jSONObject2.putOpt("elapse_ms", Long.valueOf(System.currentTimeMillis() - j2));
                    C751302xh c751302xh2 = new C751302xh(c106680Cno2.LJ);
                    if (c751302xh2.exists()) {
                        jSONObject2.putOpt("db_size", Long.valueOf(c751302xh2.length()));
                    } else {
                        jSONObject2.putOpt("db_size", 0);
                    }
                    0DcG.LIZJ("spark_tracing_load", jSONObject2);
                }
            }
        } catch (Throwable th) {
            this.LLJJIJI.element = true;
            if (EnumC98530Caf.SparkTracingStat.isEnabled()) {
                JSONObject jSONObject3 = new JSONObject();
                05Kr r113 = this.LLJJIJI;
                long j3 = this.LLJJIJIIJIL;
                jSONObject3.putOpt("version", 2);
                jSONObject3.putOpt("load_finished", Boolean.valueOf(r113.element));
                jSONObject3.putOpt("manifest_char_size", Integer.valueOf(c106680Cno2.LIZIZ.length()));
                jSONObject3.putOpt("elapse_ms", Long.valueOf(System.currentTimeMillis() - j3));
                C751302xh c751302xh3 = new C751302xh(c106680Cno2.LJ);
                if (c751302xh3.exists()) {
                    jSONObject3.putOpt("db_size", Long.valueOf(c751302xh3.length()));
                } else {
                    jSONObject3.putOpt("db_size", 0);
                }
                0DcG.LIZJ("spark_tracing_load", jSONObject3);
            }
            throw th;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("HybridMultiMonitor@a19f.initSparkTracing$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("HybridMultiMonitor@a19f.initSparkTracing$1");
        }
        C751802xm.LIZIZ("HybridMultiMonitor@a19f.initSparkTracing$1");
    }
}
