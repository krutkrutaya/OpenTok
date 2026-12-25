package com.bytedance.pumbaapro.network;

import X.030D;
import X.030F;
import X.03OU;
import X.03w8;
import X.0Bmw;
import X.0D5N;
import X.0D5P;
import X.0D5S;
import X.0D5d;
import X.0DRf;
import X.C61010Ajf;
import android.os.SystemClock;
import com.bytedance.helios.network.api.config.NetworkConfig;
import com.bytedance.helios.network.api.runtime.IProNetworkRuntimeService;
import com.bytedance.helios.network.api.runtime.NetworkAgResult;
import com.bytedance.helios.network.api.runtime.NetworkPerformanceHandle;
import com.bytedance.librarian.Librarian;
import com.bytedance.pumbaa.settings.impl.SandboxAspectConfig;
import java.util.Map;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ProNetworkRuntimeService implements IProNetworkRuntimeService {
    public static volatile /* synthetic */ ProNetworkRuntimeService LIZ;

    public static /* synthetic */ ProNetworkRuntimeService LJIJJLI() {
        ProNetworkRuntimeService proNetworkRuntimeService;
        ProNetworkRuntimeService proNetworkRuntimeService2 = LIZ;
        if (proNetworkRuntimeService2 != null) {
            return proNetworkRuntimeService2;
        }
        synchronized (ProNetworkRuntimeService.class) {
            proNetworkRuntimeService = LIZ;
            if (proNetworkRuntimeService == null) {
                proNetworkRuntimeService = new ProNetworkRuntimeService();
                LIZ = proNetworkRuntimeService;
            }
        }
        return proNetworkRuntimeService;
    }

    @Override // X.InterfaceC287005Jr
    public final void LIZ() {
        Unit unit;
        try {
            03w8.LIZIZ("pumbaa-network");
            long jUptimeMillis = SystemClock.uptimeMillis();
            Librarian.LJFF("pumbaa-network");
            03w8.LIZLLL(jUptimeMillis, "pumbaa-network");
            03w8.LIZJ(jUptimeMillis, "pumbaa-network");
            03w8.LIZ("pumbaa-network");
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            ensureNotReachHere(th2);
        }
    }

    @Override // X.InterfaceC287005Jr
    public final void LIZIZ(int i, String str, String str2, Object obj, Object[] objArr, String str3, 03OU r15) {
        NetworkAspect networkAspect = C61010Ajf.LIZ;
        if (networkAspect != null) {
            networkAspect.LJIIIZ.LIZIZ(i, str, str2, obj, objArr, str3, r15);
        }
    }

    @Override // X.InterfaceC287005Jr
    public final void LIZJ(int i, String str, String str2, Object obj, Object[] objArr, Object obj2, 03OU r16, boolean z) {
        NetworkAspect networkAspect = C61010Ajf.LIZ;
        if (networkAspect != null) {
            networkAspect.LJIIIZ.LIZJ(i, str, str2, obj, objArr, obj2, r16, z);
        }
    }

    @Override // X.InterfaceC287005Jr
    public final boolean LIZLLL(String str) {
        return Intrinsics.LJI(LJIIIIZZ(str), "bd_3rd");
    }

    @Override // X.InterfaceC287005Jr
    public final void LJ(String str, Map<String, String> map) {
        NetworkAspect networkAspect = C61010Ajf.LIZ;
        if (networkAspect != null) {
            networkAspect.LJIIIZ.LJ(str, map);
        }
    }

    @Override // X.InterfaceC287005Jr
    public final void LJFF(Object obj) {
        NetworkAspect networkAspect = C61010Ajf.LIZ;
        if (networkAspect != null) {
            networkAspect.LJIIIZ.LJIIIIZZ();
        }
    }

    @Override // X.InterfaceC287005Jr
    public final void LJI(NetworkAgResult networkAgResult, String str) {
        0D5N r2;
        NetworkAspect networkAspect = C61010Ajf.LIZ;
        if (networkAspect == null || (r2 = networkAspect.LJI) == null) {
            return;
        }
        NetworkAspect.LJIIL(r2, 3, "AgControl", str);
    }

    @Override // X.InterfaceC287005Jr
    public final void LJII(Runnable runnable) {
        0Bmw.LIZ.getClass();
        0Bmw.LIZ(runnable, (Executor) 0Bmw.LIZJ.getValue());
    }

    @Override // X.InterfaceC287005Jr
    public final String LJIIIIZZ(String str) {
        NetworkAspect networkAspect = C61010Ajf.LIZ;
        if (networkAspect != null) {
            return networkAspect.LJIJJ(str);
        }
        return null;
    }

    @Override // X.InterfaceC287005Jr
    public final void LJIIIZ(JSONObject jSONObject, JSONObject jSONObject2) {
        NetworkAspect networkAspect = C61010Ajf.LIZ;
        if (networkAspect != null) {
            networkAspect.LJIJJLI("pumbaa_standard_event", jSONObject, (JSONObject) null, jSONObject2);
        }
    }

    @Override // X.InterfaceC287005Jr
    public final void LJIIJ(long j, String str) {
    }

    @Override // X.InterfaceC287005Jr
    public final double LJIIJJI() {
        NetworkConfig networkConfig;
        NetworkAspect networkAspect = C61010Ajf.LIZ;
        if (networkAspect == null || (networkConfig = networkAspect.LIZJ) == null) {
            return 0.1d;
        }
        return networkConfig.interceptorCheckSample;
    }

    @Override // X.InterfaceC287005Jr
    public final boolean LJIIL() {
        NetworkAspect networkAspect = C61010Ajf.LIZ;
        return networkAspect != null && networkAspect.isEnabled();
    }

    @Override // X.InterfaceC287005Jr
    public final NetworkAgResult LJIILIIL(String str, String str2, String str3, String str4, Map<String, String> map) {
        NetworkAgResult networkAgResultLJIILJJIL;
        try {
            NetworkAspect networkAspect = C61010Ajf.LIZ;
            if (networkAspect == null || !networkAspect.isEnabled() || networkAspect == null || (networkAgResultLJIILJJIL = networkAspect.LJIILJJIL(str, str2, str3, str4, map)) == null) {
                NetworkAgResult.Companion.getClass();
                networkAgResultLJIILJJIL = NetworkAgResult.PASS_RESULT;
            }
            030D.constructor-impl(networkAgResultLJIILJJIL);
        } catch (Throwable th) {
            networkAgResultLJIILJJIL = new 030F(th);
            030D.constructor-impl(networkAgResultLJIILJJIL);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(networkAgResultLJIILJJIL);
        if (th2 != null) {
            ensureNotReachHere(th2);
            NetworkAgResult.Companion.getClass();
            networkAgResultLJIILJJIL = NetworkAgResult.PASS_RESULT;
        }
        return networkAgResultLJIILJJIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    @Override // X.InterfaceC287005Jr
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIILJJIL(java.lang.String r3, java.lang.String r4) {
        /*
            r2 = this;
            com.bytedance.pumbaapro.network.NetworkAspect r0 = X.C61010Ajf.LIZ     // Catch: java.lang.Throwable -> L17
            if (r0 == 0) goto L15
            X.0Dun r0 = r0.LJIJJ     // Catch: java.lang.Throwable -> L17
            boolean r1 = r0.LIZIZ(r3, r4)     // Catch: java.lang.Throwable -> L17
            r0 = 1
            if (r1 != r0) goto L15
        Ld:
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L17
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L17
            goto L20
        L15:
            r0 = 0
            goto Ld
        L17:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L20:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r1)
            if (r0 == 0) goto L2b
            r2.ensureNotReachHere(r0)
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
        L2b:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r0 = r1.booleanValue()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.pumbaapro.network.ProNetworkRuntimeService.LJIILJJIL(java.lang.String, java.lang.String):boolean");
    }

    @Override // X.InterfaceC287005Jr
    public final void LJIILL(int i, String str, Throwable th, Function0<String> function0) {
        0D5P r4;
        Boolean boolValueOf;
        030F r1;
        NetworkAspect networkAspect = C61010Ajf.LIZ;
        if (networkAspect == null || (r4 = networkAspect.LJI) == null) {
            return;
        }
        int i2 = 2;
        if (i != 2 && i != 3) {
            i2 = 5;
            if (i != 5) {
                i2 = 6;
                if (i != 6 && i != 7) {
                    i2 = 4;
                }
            }
        }
        if (r4 instanceof 0D5P) {
            try {
                boolValueOf = Boolean.valueOf(r4.isEnabled(i2, str));
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th2) {
                boolValueOf = new 030F(th2);
                030D.constructor-impl(boolValueOf);
            }
            Boolean bool = Boolean.TRUE;
            if (030D.isFailure-impl(boolValueOf)) {
                boolValueOf = bool;
            }
            if (!boolValueOf.booleanValue()) {
                return;
            }
        }
        if (function0 != null) {
            try {
                r1 = (String) function0.invoke();
            } catch (Throwable th3) {
                r1 = new 030F(th3);
                030D.constructor-impl(r1);
            }
        } else {
            r1 = null;
        }
        030D.constructor-impl(r1);
        if (030D.isFailure-impl(r1)) {
            r1 = null;
        }
        String message = (String) r1;
        if (message == null && (th == null || (message = th.getMessage()) == null)) {
            return;
        }
        NetworkAspect.LJIIL(r4, i2, str, message);
    }

    @Override // X.InterfaceC287005Jr
    public final void LJIILLIIL(JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
        NetworkAspect networkAspect = C61010Ajf.LIZ;
        if (networkAspect != null) {
            networkAspect.LJIJJLI("pns_network", jSONObject, jSONObject2, jSONObject3);
        }
    }

    @Override // X.InterfaceC287005Jr
    public final void LJIIZILJ(Runnable runnable) {
        0Bmw.LIZ.getClass();
        0Bmw.LIZ(runnable, (Executor) 0Bmw.LIZIZ.getValue());
    }

    @Override // X.InterfaceC287005Jr
    public final void LJIJ(Object obj) {
        NetworkAspect networkAspect = C61010Ajf.LIZ;
        if (networkAspect != null) {
            networkAspect.LJIIIZ.LJI(obj);
        }
    }

    @Override // X.InterfaceC287005Jr
    public final Object LJIJI(Class cls, SandboxAspectConfig sandboxAspectConfig) {
        Object config;
        NetworkAspect networkAspect = C61010Ajf.LIZ;
        if (networkAspect != null) {
            0D5S r1 = networkAspect.LIZLLL;
            if (r1 == null || (config = r1.getConfig("pumbaa_sandbox_settings", cls, sandboxAspectConfig, 0DRf.NORMAL)) == null) {
                config = sandboxAspectConfig;
                if (sandboxAspectConfig == null) {
                }
            }
            return config;
        }
        return sandboxAspectConfig;
    }

    @Override // X.InterfaceC287005Jr
    public final NetworkPerformanceHandle LJIJJ(String str) {
        return null;
    }

    @Override // X.InterfaceC287005Jr
    public final void ensureNotReachHere(Throwable th) {
        NetworkAspect networkAspect = C61010Ajf.LIZ;
        if (networkAspect != null) {
            networkAspect.LJIILIIL(th);
        }
    }

    @Override // X.InterfaceC287005Jr
    public final void monitorThrowable(Throwable th, String str, Map<String, String> map) {
        0D5d r0;
        NetworkAspect networkAspect = C61010Ajf.LIZ;
        if (networkAspect == null || (r0 = networkAspect.LJII) == null) {
            return;
        }
        r0.LIZIZ(str, th, map);
    }
}
