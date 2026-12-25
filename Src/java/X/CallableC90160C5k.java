package X;

import android.content.Context;
import com.bytedance.bpea.basics.Cert;
import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.aweme.legoImp.task.pumbaa.PumbaaTask;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0C5k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class CallableC90160C5k<V> implements Callable {
    public final /* synthetic */ 04eM LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Cert LLJJIJIL;
    public final /* synthetic */ Cert LLJJJ = null;
    public final /* synthetic */ PumbaaTask LLJJJIL;
    public final /* synthetic */ Throwable LLJJJJ;
    public final /* synthetic */ Context LLJJJJJIL;

    public CallableC90160C5k(04eM r2, boolean z, boolean z2, Cert cert, PumbaaTask pumbaaTask, Throwable th, Context context) {
        this.LL = r2;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = cert;
        this.LLJJJIL = pumbaaTask;
        this.LLJJJJ = th;
        this.LLJJJJJIL = context;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws JSONException {
        Map mapCustomInfo;
        Map mapCustomInfo2;
        Map mapCustomInfo3;
        C751802xm.LIZ("PumbaaTask@7275.reportBPEATransmitEvent$1");
        JSONObject jSONObject = new JSONObject();
        String[] strArr = this.LL.LIZJ;
        jSONObject.put("dataType", strArr != null ? Arrays.toString(strArr) : null);
        jSONObject.put("entryToken", this.LL.LIZIZ);
        jSONObject.put("certExist", this.LLJJIJI);
        jSONObject.put("certCorrect", this.LLJJIJIIJIL);
        Cert cert = this.LLJJIJIL;
        jSONObject.put("originCertToken", cert != null ? cert.certToken() : null);
        Cert cert2 = this.LLJJJ;
        jSONObject.put("transmitCertToken", cert2 != null ? cert2.certToken() : null);
        Cert cert3 = this.LLJJJ;
        if (cert3 != null && (mapCustomInfo3 = cert3.customInfo()) != null && Intrinsics.LJI(mapCustomInfo3.get("IPC"), Boolean.TRUE)) {
            jSONObject.put("IPC", true);
        }
        Cert cert4 = this.LLJJIJIL;
        Object obj = (cert4 == null || (mapCustomInfo2 = cert4.customInfo()) == null) ? null : mapCustomInfo2.get("df_status");
        Cert cert5 = this.LLJJIJIL;
        Object obj2 = (cert5 == null || (mapCustomInfo = cert5.customInfo()) == null) ? null : mapCustomInfo.get("transmit_enable");
        jSONObject.put("df_status", obj);
        jSONObject.put("transmit_enable", obj2);
        AppLogNewUtils.onEventV3("pns_bpea_transmit_event", jSONObject);
        if (!this.LLJJIJI) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            PumbaaTask pumbaaTask = this.LLJJJIL;
            Cert cert6 = this.LLJJIJIL;
            pumbaaTask.getClass();
            linkedHashMap.put("originCert", PumbaaTask.LIZ(cert6));
            07qQ.LIZLLL(this.LLJJJJ, "pns_bpea_transmit_cert_not_exist", linkedHashMap);
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("errorType", "pns_bpea_transmit_cert_not_exist");
            PumbaaTask pumbaaTask2 = this.LLJJJIL;
            Cert cert7 = this.LLJJIJIL;
            pumbaaTask2.getClass();
            jSONObject2.put("originCert", PumbaaTask.LIZ(cert7));
            jSONObject2.put("thread", C128000fM.t3().getName());
            jSONObject2.put("releaseBuild", this.LLJJJIL.LJ(this.LLJJJJJIL));
            Throwable th = this.LLJJJJ;
            jSONObject2.put("stack", th != null ? C0Bd0.LIZIZ(th) : null);
            jSONObject2.put("df_status", obj);
            jSONObject2.put("transmit_enable", obj2);
            03T9.LJI("bpea_transmit_error", jSONObject2, (JSONObject) null, (JSONObject) null);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("bpea_transmit_error:");
            sbLIZ.append(jSONObject2);
            C753602y4.LIZIZ(sbLIZ);
        }
        if (this.LLJJIJI && !this.LLJJIJIIJIL) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            PumbaaTask pumbaaTask3 = this.LLJJJIL;
            Cert cert8 = this.LLJJIJIL;
            pumbaaTask3.getClass();
            linkedHashMap2.put("originCert", PumbaaTask.LIZ(cert8));
            PumbaaTask pumbaaTask4 = this.LLJJJIL;
            Cert cert9 = this.LLJJJ;
            pumbaaTask4.getClass();
            linkedHashMap2.put("transmitCert", PumbaaTask.LIZ(cert9));
            07qQ.LIZLLL(this.LLJJJJ, "pns_bpea_transmit_cert_wrong", linkedHashMap2);
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put("errorType", "pns_bpea_transmit_cert_wrong");
            PumbaaTask pumbaaTask5 = this.LLJJJIL;
            Cert cert10 = this.LLJJIJIL;
            pumbaaTask5.getClass();
            jSONObject3.put("originCert", PumbaaTask.LIZ(cert10));
            PumbaaTask pumbaaTask6 = this.LLJJJIL;
            Cert cert11 = this.LLJJJ;
            pumbaaTask6.getClass();
            jSONObject3.put("transmitCert", PumbaaTask.LIZ(cert11));
            jSONObject3.put("thread", C128000fM.t3().getName());
            jSONObject3.put("releaseBuild", this.LLJJJIL.LJ(this.LLJJJJJIL));
            Throwable th2 = this.LLJJJJ;
            jSONObject3.put("stack", th2 != null ? C0Bd0.LIZIZ(th2) : null);
            jSONObject3.put("df_status", obj);
            jSONObject3.put("transmit_enable", obj2);
            03T9.LJI("bpea_transmit_error", jSONObject3, (JSONObject) null, (JSONObject) null);
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("bpea_transmit_error:");
            sbLIZ2.append(jSONObject3);
            C753602y4.LIZIZ(sbLIZ2);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("PumbaaTask@7275.reportBPEATransmitEvent$1");
        return unit;
    }
}
