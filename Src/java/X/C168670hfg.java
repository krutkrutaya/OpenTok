package X;

import com.tiktok.strategycenterengineimpl.debughook.TTMDebugHooks;
import com.tiktok.ttm.action.TTMAppLog;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0hfg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C168670hfg extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0AHE LL;
    public final /* synthetic */ 0C4G LLJJIJI;
    public final /* synthetic */ 07M5 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C168670hfg(0AHE r2, 0C4G r3, 07MA r4) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() throws JSONException {
        JSONObject jSONObject;
        try {
            0AHE r4 = this.LL;
            0AKf r1 = r4.LIZ;
            if (r1 == 0AKf.CelResult) {
                if (r4.LIZIZ instanceof Map) {
                    jSONObject = new JSONObject((Map) this.LL.LIZIZ);
                } else {
                    jSONObject = new JSONObject();
                    TTMDebugHooks.LIZ.getClass();
                    if (TTMDebugHooks.LIZLLL()) {
                        jSONObject.put("error_code", -1);
                    } else {
                        jSONObject.put("error_message", "result value is not map");
                    }
                }
                JSONObject jSONObject2 = this.LLJJIJI.LIZJ;
                if (jSONObject2 != null) {
                    Iterator<String> itKeys = jSONObject2.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        jSONObject.put(next, jSONObject2.get(next));
                    }
                }
                jSONObject.put("strategy_key", this.LL.LIZJ.LIZIZ);
                0C4G r12 = this.LLJJIJI;
                Object[] objArr = this.LL.LJ;
                r12.getClass();
                jSONObject.put("match_events_name", 0C4G.LIZIZ(objArr));
                Iterator it = ((ArrayList) this.LL.LIZJ.LJII).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    07NR r2 = (07NO) it.next();
                    if (((07NO) r2).LIZ == 071D.CAI_ACTION_TYPE_NATIVE_HARDCODE_CALLBACK) {
                        06nM r0 = r2.LIZIZ;
                        break;
                    }
                }
                TTMAppLog.sendAppLog(this.LLJJIJI.LIZIZ, jSONObject);
            } else if (r1 == 0AKf.CepResult && Intrinsics.LJI(r4.LIZIZ, Boolean.TRUE)) {
                JSONObject jSONObject3 = new JSONObject();
                0AHE r22 = this.LL;
                0C4G r13 = this.LLJJIJI;
                jSONObject3.put("strategy_key", r22.LIZJ.LIZIZ);
                Object[] objArr2 = r22.LJ;
                r13.getClass();
                jSONObject3.put("match_events_name", 0C4G.LIZIZ(objArr2));
                JSONObject jSONObject4 = this.LLJJIJI.LIZJ;
                if (jSONObject4 != null) {
                    Iterator<String> itKeys2 = jSONObject4.keys();
                    while (itKeys2.hasNext()) {
                        String next2 = itKeys2.next();
                        jSONObject3.put(next2, jSONObject4.get(next2));
                    }
                }
                Iterator it2 = ((ArrayList) this.LL.LIZJ.LJII).iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    07NR r23 = (07NO) it2.next();
                    if (((07NO) r23).LIZ == 071D.CAI_ACTION_TYPE_NATIVE_HARDCODE_CALLBACK) {
                        06nM r02 = r23.LIZIZ;
                        break;
                    }
                }
                TTMAppLog.sendAppLog(this.LLJJIJI.LIZIZ, jSONObject3);
            } else if (this.LL.LIZ == 0AKf.RunError) {
                JSONObject jSONObject5 = new JSONObject();
                jSONObject5.put("error_code", this.LL.LIZIZ);
                TTMAppLog.sendAppLog(this.LLJJIJI.LIZIZ, jSONObject5);
            }
        } catch (Exception unused) {
        }
        return Unit.LIZ;
    }
}
