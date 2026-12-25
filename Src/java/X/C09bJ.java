package X;

import com.bytedance.helios.network.api.runtime.NetworkAgResult;
import com.bytedance.helios.network.api.runtime.NetworkRuntimeProvider;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.pumbaa.settings.impl.SandboxAspectConfig;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;

/* renamed from: X.09BJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09BJ extends C09BI<C09CG, Unit> {
    public static final C09BK LIZJ = new Object() { // from class: X.09BK
        public static boolean LIZ(Map map, NetworkAgResult networkAgResult) {
            String str;
            Object c030f;
            if (((SandboxAspectConfig) C09BN.LIZIZ.getValue()).forbidReportFor3rdPage && Intrinsics.LJI(map.get("bypass_log"), Boolean.TRUE)) {
                Object obj = map.get("origin_url");
                if (!(obj instanceof String) || (str = (String) obj) == null) {
                    return false;
                }
                try {
                    c030f = UriProtector.parse(str).getHost();
                    C030D.m2constructorimpl(c030f);
                } catch (Throwable th) {
                    c030f = new C030F(th);
                    C030D.m2constructorimpl(c030f);
                }
                String str2 = (String) (C030D.m7isFailureimpl(c030f) ? null : c030f);
                if (str2 != null && NetworkRuntimeProvider.get().LIZLLL(str2)) {
                    String str3 = "Report bypassed for 3rd-party traffic from 3rd-party page: " + map.get("domain_after_tnc") + " from " + str2;
                    if (networkAgResult == null) {
                        return true;
                    }
                    NetworkRuntimeProvider.get().LJI(networkAgResult, str3);
                    return true;
                }
            }
            return false;
        }
    };
    public static final String LIZLLL = "2030";
    public static final double LJ;
    public static final double LJFF;
    public static final Set<String> LJI;
    public static final Set<String> LJII;
    public final C09CG LIZIZ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.09BK] */
    static {
        C02zH c02zH = C09BN.LIZIZ;
        LJ = ((SandboxAspectConfig) c02zH.getValue()).reportSampleRate;
        LJFF = ((SandboxAspectConfig) c02zH.getValue()).reportInterceptSampleRate;
        LJI = C03BU.LJLZ(new String[]{"function_sig_name", "event_source", "event_type", "dfid", "transition_dfid", "report_reason", "report_sample", "scheme", "domain_after_tnc", "is_in_sandbox_region", "sandbox_result", "sandbox_method", "sandbox_channel", "sandbox_state", "content_type", "hybrid_router_dataflow_id", "dynamic_cdn_domain"});
        LJII = C03BU.LJLZ(new String[]{"header_keys", "query_keys", "path", "origin_url"});
    }

    public C09BJ(final C09CG c09cg) {
        new Object(c09cg) { // from class: X.09BI
            public final C LIZ;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LIZ = c09cg;
            }

            public static Object LIZ(Object obj) {
                Object objInvoke;
                if (!(obj instanceof Collection)) {
                    if (!C170703ls.LJFF(0, obj)) {
                        return obj != null ? obj instanceof Boolean ? ((Boolean) obj).booleanValue() ? "1" : "0" : obj.toString() : "pns-null";
                    }
                    try {
                        objInvoke = ((Function0) obj).invoke();
                    } catch (Throwable unused) {
                    }
                    return objInvoke != null ? objInvoke : "pns-null";
                }
                JSONArray jSONArray = new JSONArray();
                Iterator it = ((Iterable) obj).iterator();
                while (it.hasNext()) {
                    jSONArray.put(LIZ(it.next()));
                }
                return jSONArray;
            }
        };
        this.LIZIZ = c09cg;
    }

    public static boolean LIZIZ(double d) {
        if (d < 1.0d) {
            return d > 0.0d && C03BK.Default.nextDouble(0.0d, 1.0d) <= d;
        }
        return true;
    }
}
