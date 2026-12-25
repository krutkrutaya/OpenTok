package com.bytedance.pumbaa.impl.tt;

import X.07VF;
import X.0JWD;
import com.bytedance.pumbaa.base2.interfaces.ISettingsService;
import com.google.gson.k;
import com.google.gson.n;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ABMockSettingsService implements ISettingsService {
    public static volatile /* synthetic */ ABMockSettingsService LIZIZ;
    public final boolean LIZ = true;

    public static /* synthetic */ ABMockSettingsService LIZLLL() {
        ABMockSettingsService aBMockSettingsService;
        ABMockSettingsService aBMockSettingsService2 = LIZIZ;
        if (aBMockSettingsService2 != null) {
            return aBMockSettingsService2;
        }
        synchronized (ABMockSettingsService.class) {
            aBMockSettingsService = LIZIZ;
            if (aBMockSettingsService == null) {
                aBMockSettingsService = new ABMockSettingsService();
                LIZIZ = aBMockSettingsService;
            }
        }
        return aBMockSettingsService;
    }

    @Override // com.bytedance.pumbaa.base2.interfaces.ISettingsService
    public final Object LIZ(Class cls, String str, Object obj) {
        Object objLJIJJLI = m.LJIIIZ().LJIJJLI(this.LIZ, str, 0, cls, obj, 2);
        return objLJIJJLI != null ? objLJIJJLI : obj;
    }

    @Override // com.bytedance.pumbaa.base2.interfaces.ISettingsService
    public final Object LIZIZ(Class cls, String str) {
        Object objLIZJ;
        Object objLIZLLL = 07VF.LIZJ.LIZLLL(str, false);
        if (objLIZLLL != null && (objLIZLLL instanceof n)) {
            if (Intrinsics.LJI(cls, n.class)) {
                return objLIZLLL;
            }
            try {
                objLIZJ = 0JWD.LIZ.LIZJ((k) objLIZLLL, cls);
            } catch (Throwable unused) {
                objLIZJ = null;
            }
            if (objLIZJ == null) {
                objLIZJ = null;
            }
            if (objLIZJ != null) {
                return objLIZJ;
            }
        }
        return null;
    }

    @Override // com.bytedance.pumbaa.base2.interfaces.ISettingsService
    public final Object LIZJ(Class cls, String str, Object obj) {
        if (Intrinsics.LJI(cls, String.class)) {
            String strLJIILLIIL = m.LJIIIZ().LJIILLIIL(0, str, (String) obj, this.LIZ);
            return strLJIILLIIL != null ? strLJIILLIIL : obj;
        }
        Class cls2 = Boolean.TYPE;
        if (Intrinsics.LJI(cls, cls2) || Intrinsics.LJI(cls, cls2)) {
            return Boolean.valueOf(m.LJIIIZ().LIZJ(0, str, this.LIZ, ((Boolean) obj).booleanValue()));
        }
        Class cls3 = Long.TYPE;
        if (Intrinsics.LJI(cls, cls3) || Intrinsics.LJI(cls, cls3)) {
            return Long.valueOf(m.LJIIIZ().LJIILIIL(0, ((Long) obj).longValue(), str, this.LIZ));
        }
        Class cls4 = Integer.TYPE;
        if (Intrinsics.LJI(cls, cls4) || Intrinsics.LJI(cls, cls4)) {
            return Integer.valueOf(m.LJIIIZ().LJIIJJI(0, ((Integer) obj).intValue(), str, this.LIZ));
        }
        if (Intrinsics.LJI(cls, Double.TYPE) || Intrinsics.LJI(cls, Double.TYPE)) {
            return Double.valueOf(m.LJIIIZ().LJFF(((Double) obj).doubleValue(), 0, str, this.LIZ));
        }
        Class cls5 = Float.TYPE;
        if (Intrinsics.LJI(cls, cls5) || Intrinsics.LJI(cls, cls5)) {
            return Float.valueOf(m.LJIIIZ().LJIIIIZZ(0, str, this.LIZ, ((Float) obj).floatValue()));
        }
        Object objLJIJJLI = m.LJIIIZ().LJIJJLI(this.LIZ, str, 0, cls, obj, 0);
        return objLJIJJLI != null ? objLJIJJLI : obj;
    }
}
