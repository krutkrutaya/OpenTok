package X;

import com.bytedance.hybrid.spark.security.api.SparkSecurityServiceCenter;
import com.bytedance.hybrid.spark.security.impl.SparkSecurityTTNetIntercept;
import com.bytedance.i18n.region.StoreRegionSource;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.pumbaa.aspect.thirdpartynetwork.IPumbaaThirdPartyNetworkService;
import com.bytedance.pumbaa.hybrid.governance.network.HybridTrafficColoringInterceptor;
import com.orbu.core.TTKOrbu;
import com.ss.android.ugc.aweme.compliance.sandbox.api.services.ISandboxService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.legoImp.task.pumbaa.ThirdNetMonitorInterceptor;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;

/* renamed from: X.0JFS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JFS implements 0DtX {
    public static final C0JFS LIZ = new C0JFS();

    public final void LIZIZ(int i, String str, String str2, Object obj, Object[] objArr, String str3, 03OU r15) {
        08BV r0;
        IPumbaaThirdPartyNetworkService iPumbaaThirdPartyNetworkService = (IPumbaaThirdPartyNetworkService) PluggableExtentionKt.pluggableSpi$default(IPumbaaThirdPartyNetworkService.class, false, false, false, 14, (Object) null);
        if (iPumbaaThirdPartyNetworkService == null || (r0 = iPumbaaThirdPartyNetworkService.LIZLLL()) == null) {
            return;
        }
        r0.preInvoke(i, str, str2, obj, objArr, str3, r15);
    }

    public final void LIZJ(int i, String str, String str2, Object obj, Object[] objArr, Object obj2, 03OU r13, boolean z) {
        IPumbaaThirdPartyNetworkService iPumbaaThirdPartyNetworkService = (IPumbaaThirdPartyNetworkService) PluggableExtentionKt.pluggableSpi$default(IPumbaaThirdPartyNetworkService.class, false, false, false, 14, (Object) null);
        if (iPumbaaThirdPartyNetworkService != null) {
            iPumbaaThirdPartyNetworkService.LIZLLL();
        }
    }

    public final Set LIZLLL(String str, Map map) {
        IPumbaaThirdPartyNetworkService iPumbaaThirdPartyNetworkService = (IPumbaaThirdPartyNetworkService) PluggableExtentionKt.pluggableSpi$default(IPumbaaThirdPartyNetworkService.class, false, false, false, 14, (Object) null);
        if (iPumbaaThirdPartyNetworkService != null) {
            return iPumbaaThirdPartyNetworkService.LIZ(str, map);
        }
        return null;
    }

    public final void LJ(String str, Map<String, String> map) {
        Integer numLJIIJJI;
        String str2 = map.get("code");
        if (str2 == null || (numLJIIJJI = 02xx.LJIIJJI(str2)) == null) {
            return;
        }
        final int iIntValue = numLJIIJJI.intValue();
        final String str3 = map.get("errMsg");
        if (str3 == null) {
            return;
        }
        SparkSecurityServiceCenter sparkSecurityServiceCenter = SparkSecurityServiceCenter.INSTANCE;
        06Hi r5 = new 06Hi(true, 02y9.LJIILJJIL(new Pair[]{new Pair("error", new Object(iIntValue, str3) { // from class: X.0Joe
            public static final /* synthetic */ int LIZJ = 0;
            public final int LIZ;
            public final String LIZIZ;

            {
                this.LIZ = iIntValue;
                this.LIZIZ = str3;
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("{code: ");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", message: ");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append('}');
                return 02y4.LIZIZ(sbLIZ);
            }
        })}));
        r5.LIZJ = str;
        sparkSecurityServiceCenter.handleSparkSecurityAsyncResult(r5);
    }

    public final String LJFF() {
        return C288505Kg.LIZ;
    }

    public final void LJI(Object obj) {
        06Mh r3;
        if (!(obj instanceof 06Mh) || (r3 = (06Mh) obj) == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("skip TTNet host interceptors for unsupported builder=");
            sbLIZ.append(obj != null ? obj.getClass().getName() : null);
            02y4.LIZIZ(sbLIZ);
            return;
        }
        r3.LIZJ(new SparkSecurityTTNetIntercept());
        if (C04GC.LIZ().enabled) {
            r3.LIZJ(new HybridTrafficColoringInterceptor());
        }
        StoreRegionSource.LIZ.getClass();
        r3.LIZJ(StoreRegionSource.LJ);
        03Ys r0 = ((ISandboxService) ServiceManager.get().getService(ISandboxService.class)).LIZIZ();
        if (r0 != null) {
            r3.LIZJ(r0);
        }
        boolean zLIZ = false;
        try {
            SettingsManager.LIZLLL().getClass();
            zLIZ = SettingsManager.LIZ("bpea_3rd_network_event", false);
        } catch (Throwable unused) {
        }
        if (zLIZ) {
            r3.LIZJ(new ThirdNetMonitorInterceptor());
        }
    }

    public final void LJII() {
    }

    public final void LJIIIIZZ() {
    }

    public final void LJIIIZ() {
    }

    public final String LJIIJ() {
        return TTKOrbu.INSTANCE.getCurOrbuState();
    }

    public final Map<String, String> LJIIJJI(String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        06Hk r8 = (06Hk) 0G7t.LIZIZ.LJ(str);
        if (r8 != null) {
            Object obj = r8.LJFF.get("hybrid_info");
            Map map = obj instanceof Map ? (Map) obj : null;
            Object obj2 = r8.LJFF.get("hybrid_channel");
            if (obj2 == null) {
                obj2 = map != null ? map.get("hybrid_channel") : null;
            }
            if (!(obj2 instanceof String)) {
                obj2 = null;
            }
            Object obj3 = r8.LJFF.get("origin_url");
            if (obj3 == null) {
                obj3 = map != null ? map.get("origin_url") : null;
            }
            Object obj4 = obj3 instanceof String ? obj3 : null;
            if (obj2 != null) {
                linkedHashMap.put("hybrid_channel", obj2);
            }
            if (obj4 != null) {
                linkedHashMap.put("origin_url", obj4);
            }
            SparkSecurityServiceCenter.INSTANCE.protocol().handleWillSendNetworkRequestWithEvent(r8);
        }
        return linkedHashMap;
    }
}
