package X;

import com.bytedance.applog.priority.PriorityCallback;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.1XwB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C237361XwB extends 02zD implements Function1<C237381XwD, Boolean> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ PriorityCallback LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C237361XwB(String str, PriorityCallback priorityCallback) {
        super(1);
        this.LL = str;
        this.LLJJIJI = priorityCallback;
    }

    public final Object invoke(Object obj) {
        C237381XwD c237381XwD = (C237381XwD) obj;
        JSONObject jSONObject = c237381XwD.LIZIZ;
        if (jSONObject == null) {
            try {
                jSONObject = new JSONObject(c237381XwD.LIZ);
            } catch (Throwable unused) {
                jSONObject = new JSONObject();
                c237381XwD.LIZ = 00fM.I3(jSONObject);
            }
            c237381XwD.LIZIZ = jSONObject;
        }
        return Boolean.valueOf(this.LLJJIJI.allowIsolateReport(this.LL, jSONObject.optString(this.LL)));
    }
}
