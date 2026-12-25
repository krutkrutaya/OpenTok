package X;

import android.net.ConnectivityManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.effectmanager.common.listener.IMonitorService;
import com.ss.android.ugc.effectmanager.common.model.ApiState;
import com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel;
import com.ss.android.ugc.effectmanager.knadapt.KNMonitorService;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* renamed from: X.0oed, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C91640oed implements InterfaceC91650oee {
    public static final C91640oed LIZ = new C91640oed();
    public static final boolean LIZIZ;
    public static final Object LIZJ;
    public static final 02zH<InterfaceC91650oee> LIZLLL;

    static {
        boolean zBooleanValue = ((Boolean) C91630oec.LIZ.getValue()).booleanValue();
        LIZIZ = zBooleanValue;
        Object obj = new Object();
        LIZJ = obj;
        LIZLLL = zBooleanValue ? 02zF.LIZ(obj, AFwS151S0000000_22_I1.get$arr$(767)) : new 0CmY<>(LIZ());
    }

    /* JADX WARN: Type inference failed for: r7v0, types: [X.0oef] */
    public static C91950of8 LIZ() {
        ConnectivityManager connectivityManager;
        03SV r11 = 03SW.LIZ(03M1.LIZJ);
        ?? r7 = new C0oJU() { // from class: X.0oef
            public final 0JiU LIZ;

            {
                IMonitorService iMonitorService = (IMonitorService) PluggableExtentionKt.pluggableSpi$default(IMonitorService.class, false, false, false, 14, (Object) null);
                this.LIZ = iMonitorService != null ? new KNMonitorService(iMonitorService) : null;
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            public static void LIZJ(04ex r4, C0oMG c0oMG) throws 09uT {
                int i = C84420oJh.LIZ[c0oMG.ordinal()];
                if (i == 1) {
                    r4.put("url_path", "/effect/horizontal/effects");
                    r4.put("event_name", "full_width_horizontal");
                } else if (i == 2) {
                    r4.put("url_path", "/panel/info");
                    r4.put("event_name", "panel");
                } else {
                    if (i != 3) {
                        throw new 09uT();
                    }
                    r4.put("url_path", "/effect/horizontal/stream");
                    r4.put("event_name", "proxy_horizontal_panel");
                }
            }

            public static void LIZLLL(04ex r4, C91670oeg c91670oeg) {
                Pair[] pairArr = new Pair[9];
                String str = c91670oeg.LJ;
                if (str == null) {
                    str = "";
                }
                pairArr[0] = new Pair("log_id", str);
                pairArr[1] = new Pair("panel", "default");
                pairArr[2] = new Pair("category", "default");
                pairArr[3] = new Pair("duration", Long.valueOf(0GMU.LJIIL(c91670oeg.LIZLLL)));
                pairArr[4] = new Pair("network_time", Long.valueOf(0GMU.LJIIL(c91670oeg.LIZ)));
                pairArr[5] = new Pair("json_time", Long.valueOf(0GMU.LJIIL(c91670oeg.LIZIZ)));
                pairArr[6] = new Pair("io_time", Long.valueOf(0GMU.LJIIL(c91670oeg.LIZJ)));
                pairArr[7] = new Pair("size", Long.valueOf(c91670oeg.LJFF));
                pairArr[8] = new Pair("is_proxy", "1");
                r4.putAll(02y9.LJIIJJI(pairArr));
            }

            @Override // X.C0oJU
            public final void LIZ(C91670oeg c91670oeg, C0oMG c0oMG) throws 09uT {
                0JiU r3 = this.LIZ;
                if (r3 == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                04ex r0 = new 04ex();
                LIZLLL(r0, c91670oeg);
                LIZJ(r0, c0oMG);
                r3.monitorStatusRate("ep_common_event", 0, 02y8.LIZIZ(r0));
            }

            @Override // X.C0oJU
            public final void LIZIZ(C0oJT c0oJT) throws 09uT {
                C0oMG type = c0oJT.getType();
                0JiU r4 = this.LIZ;
                if (r4 == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                C91670oeg metrics = c0oJT.getMetrics();
                Throwable thLIZ = c0oJT.LIZ();
                04ex r2 = new 04ex();
                String message = thLIZ.getMessage();
                if (message == null && (message = 02zz.LIZ(thLIZ.getClass()).LIZJ()) == null) {
                    message = "Unknown error";
                }
                r2.put("error_msg", message);
                LIZLLL(r2, metrics);
                LIZJ(r2, type);
                r4.monitorStatusRate("ep_common_event", 1, 02y8.LIZIZ(r2));
            }
        };
        try {
            Object objB2 = 00fM.B2(030C.LIZ(), "connectivity");
            connectivityManager = objB2 instanceof ConnectivityManager ? (ConnectivityManager) objB2 : null;
            030D.constructor-impl(connectivityManager);
        } catch (Throwable th) {
            connectivityManager = new 030F(th);
            030D.constructor-impl(connectivityManager);
        }
        1FNX r8 = new 1FNX(030D.isFailure-impl(connectivityManager) ? null : connectivityManager);
        AFwS151S0000000_22_I1 aFwS151S0000000_22_I1 = AFwS151S0000000_22_I1.get$arr$(765);
        AFwS146S0000000_18_I1 aFwS146S0000000_18_I1 = AFwS146S0000000_18_I1.get$arr$(890);
        AFwS151S0000000_22_I1 aFwS151S0000000_22_I12 = AFwS151S0000000_22_I1.get$arr$(766);
        03KJ r1 = new 03KJ();
        ApiState.Loading loading = ApiState.Loading.INSTANCE;
        C91950of8 c91950of8 = new C91950of8(r11, new C0oJV(03gi.LIZ(loading), 03gi.LIZ(new Pair(-1, loading)), r7, r8, new AwS512S0100000_22_I1(r1, (03KJ<String>) 1073), new AwS512S0100000_22_I1(r1, (03KJ<String>) 1074)), r8, aFwS151S0000000_22_I1, aFwS146S0000000_18_I1, aFwS151S0000000_22_I12);
        r1.element = c91950of8;
        return c91950of8;
    }

    public static InterfaceC91650oee LIZIZ() {
        return (InterfaceC91650oee) LIZLLL.getValue();
    }

    @Override // X.InterfaceC91650oee
    public final 03gQ<ApiState<C0o6H>> LIZJ() {
        return LIZIZ().LIZJ();
    }

    @Override // X.InterfaceC91650oee
    public final void LIZLLL(C92020ofF c92020ofF, C94200oil c94200oil, C96290om8 c96290om8, String str, Function0 function0) {
        LIZIZ().LIZLLL(c92020ofF, c94200oil, c96290om8, str, function0);
    }

    @Override // X.InterfaceC91650oee
    public final 03gM<Pair<Integer, ApiState<PanelInfoModel>>> LJ() {
        return LIZIZ().LJ();
    }

    @Override // X.InterfaceC91650oee
    public final void LJFF(C94200oil c94200oil, C96290om8 c96290om8) {
        LIZIZ().LJFF(c94200oil, c96290om8);
    }

    @Override // X.InterfaceC91650oee
    public final void clear() {
        if (!LIZIZ) {
            LIZIZ().clear();
            return;
        }
        synchronized (LIZJ) {
            if (LIZLLL.isInitialized()) {
                LIZ.getClass();
                LIZIZ().clear();
            }
        }
    }
}
