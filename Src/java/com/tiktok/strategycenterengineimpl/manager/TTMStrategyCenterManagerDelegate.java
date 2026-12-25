package com.tiktok.strategycenterengineimpl.manager;

import X.030D;
import X.030F;
import X.04p5;
import X.07M5;
import X.07MA;
import X.07N5;
import X.07NA;
import X.0AHD;
import X.0AHE;
import X.0MW4;
import X.1ZEs;
import X.AbstractC239006nM;
import X.AnonymousClass0648;
import X.C064W;
import X.C0728063y;
import X.C07FU;
import X.C07FZ;
import X.C240906nf;
import X.EnumC244806oI;
import X.EnumC266006ri;
import X.InterfaceC0726063w;
import X.InterfaceC268606s8;
import com.tiktok.strategycenterengine.manager.ITTMStrategyCenterManager;
import com.tiktok.strategycenterengineimpl.debughook.TTMDebugHooks;
import com.tiktok.ttm.TTMParamData;
import com.tiktok.ttm.ttmparam.ITTMParamData;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class TTMStrategyCenterManagerDelegate implements ITTMStrategyCenterManager {
    public static volatile /* synthetic */ TTMStrategyCenterManagerDelegate LIZ;

    @Override // com.tiktok.strategycenterengine.manager.ITTMStrategyCenterManager
    public final boolean LIZ(String str, ITTMParamData iTTMParamData, ExecutorService executorService) {
        TTMStrategyCenterManagerImpl.LIZ.getClass();
        if (str == null || iTTMParamData == null) {
            return false;
        }
        try {
            AnonymousClass0648.LJI.LIZIZ(new TTMParamData((ITTMParamData) new 0MW4(str, iTTMParamData)));
            return true;
        } catch (Throwable unused) {
            return true;
        }
    }

    @Override // com.tiktok.strategycenterengine.manager.ITTMStrategyCenterManager
    public final Map<String, 0AHD> LIZIZ(07M5 r7, TTMParamData tTMParamData) {
        TTMStrategyCenterManagerImpl.LIZ.getClass();
        if (r7 != null && tTMParamData != null) {
            try {
                HashMap map = new HashMap();
                for (07NA r2 : ((07MA) r7).LIZIZ) {
                    map.put(r2.LIZIZ, r2.LJIIJJI(tTMParamData, true, (String) null));
                }
                return map;
            } catch (Throwable unused) {
            }
        }
        return null;
    }

    @Override // com.tiktok.strategycenterengine.manager.ITTMStrategyCenterManager
    public final void LIZJ(07M5 r4, String str) {
        TTMStrategyCenterManagerImpl.LIZ.getClass();
        if (r4 != null) {
            try {
                for (07NA r1 : ((07MA) r4).LIZIZ) {
                    if (Intrinsics.LJI(r1.LIZIZ, str)) {
                        r1.LJIIIZ = true;
                    }
                }
            } catch (Throwable unused) {
            }
        }
    }

    @Override // com.tiktok.strategycenterengine.manager.ITTMStrategyCenterManager
    public final void LIZLLL(07M5 r4) {
        TTMStrategyCenterManagerImpl.LIZ.getClass();
        if (r4 != null) {
            try {
                Iterator it = ((07MA) r4).LIZIZ.iterator();
                while (it.hasNext()) {
                    ((07NA) it.next()).LJIIIZ = false;
                }
            } catch (Throwable unused) {
            }
        }
    }

    @Override // com.tiktok.strategycenterengine.manager.ITTMStrategyCenterManager
    public final void LJ(InterfaceC268606s8 interfaceC268606s8) {
        TTMStrategyCenterManagerImpl.LIZ.getClass();
        try {
            TTMStrategyCenterManagerImpl.LJFF.put(Integer.valueOf(interfaceC268606s8.hashCode()), interfaceC268606s8);
            interfaceC268606s8.LIZ(EnumC266006ri.TTMStateInitFinish);
        } catch (Throwable unused) {
        }
    }

    @Override // com.tiktok.strategycenterengine.manager.ITTMStrategyCenterManager
    public final int LJFF(Object obj) {
        return TTMStrategyCenterManagerImpl.LIZ.LJIIIIZZ(obj);
    }

    @Override // com.tiktok.strategycenterengine.manager.ITTMStrategyCenterManager
    public final void LJI(String str, List<? extends InterfaceC0726063w> list, 04p5 r6, AbstractC239006nM abstractC239006nM) {
        TTMStrategyCenterManagerImpl.LIZ.getClass();
        try {
            if (TTMStrategyCenterManagerImpl.LJII.contains(str)) {
                abstractC239006nM.LIZJ(null, EnumC244806oI.TTMSceneInBlackList);
                TTMDebugHooks.LIZ.getClass();
                TTMDebugHooks.LJI(str);
                return;
            }
            if (C064W.LIZIZ((r6 == null || r6.LJ) ? null : r6.LIZLLL, new C240906nf(str, list, r6, abstractC239006nM))) {
                return;
            }
            try {
                abstractC239006nM.LIZJ(null, EnumC244806oI.TTMSceneException);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        } catch (Throwable unused) {
        }
    }

    @Override // com.tiktok.strategycenterengine.manager.ITTMStrategyCenterManager
    public final boolean LJII(String str, JSONObject jSONObject, ExecutorService executorService) {
        TTMStrategyCenterManagerImpl.LIZ.getClass();
        if (str == null || jSONObject == null) {
            return false;
        }
        try {
            AnonymousClass0648.LJI.LIZIZ(new TTMParamData((ITTMParamData) new C07FZ(str, jSONObject)));
            return true;
        } catch (Throwable unused) {
            return true;
        }
    }

    @Override // com.tiktok.strategycenterengine.manager.ITTMStrategyCenterManager
    public final void LJIIIIZZ(07M5 r4, String str) {
        TTMStrategyCenterManagerImpl.LIZ.getClass();
        if (r4 != null) {
            try {
                for (07NA r1 : ((07MA) r4).LIZIZ) {
                    if (Intrinsics.LJI(r1.LIZIZ, str)) {
                        r1.LJIIIZ = false;
                    }
                }
            } catch (Throwable unused) {
            }
        }
    }

    @Override // com.tiktok.strategycenterengine.manager.ITTMStrategyCenterManager
    public final List<07N5> LJIIIZ(07M5 r2) {
        TTMStrategyCenterManagerImpl.LIZ.getClass();
        if (r2 != null) {
            return r2.LIZ();
        }
        return null;
    }

    @Override // com.tiktok.strategycenterengine.manager.ITTMStrategyCenterManager
    public final void LJIIJ() {
        TTMStrategyCenterManagerImpl.LIZ.getClass();
        1ZEs r0 = 1ZEs.LIZ;
    }

    @Override // com.tiktok.strategycenterengine.manager.ITTMStrategyCenterManager
    public final void LJIIJJI(InterfaceC0726063w interfaceC0726063w, C07FU c07fu) {
        TTMStrategyCenterManagerImpl.LIZ.getClass();
        if (interfaceC0726063w == null || c07fu == null) {
            return;
        }
        try {
            ((C0728063y) interfaceC0726063w).LIZIZ(new TTMParamData(c07fu));
        } catch (Throwable unused) {
        }
    }

    @Override // com.tiktok.strategycenterengine.manager.ITTMStrategyCenterManager
    public final 07M5 LJIIL(String str) {
        return TTMStrategyCenterManagerImpl.LJIIIIZZ.get(str);
    }

    @Override // com.tiktok.strategycenterengine.manager.ITTMStrategyCenterManager
    public final 07N5 LJIILIIL(07M5 r2, String str) {
        TTMStrategyCenterManagerImpl.LIZ.getClass();
        if (r2 == null) {
            return null;
        }
        try {
            return r2.LIZLLL(str);
        } catch (Throwable unused) {
            return null;
        }
    }

    @Override // com.tiktok.strategycenterengine.manager.ITTMStrategyCenterManager
    public final boolean LJIILJJIL() {
        TTMStrategyCenterManagerImpl.LIZ.getClass();
        return TTMStrategyCenterManagerImpl.LJ;
    }

    @Override // com.tiktok.strategycenterengine.manager.ITTMStrategyCenterManager
    public final void LJIILL() {
        TTMStrategyCenterManagerImpl.LIZ.LIZLLL();
    }

    @Override // com.tiktok.strategycenterengine.manager.ITTMStrategyCenterManager
    public final void LJIILLIIL(07M5 r4) {
        TTMStrategyCenterManagerImpl.LIZ.getClass();
        if (r4 != null) {
            try {
                Iterator it = ((07MA) r4).LIZIZ.iterator();
                while (it.hasNext()) {
                    ((07NA) it.next()).LJIIIZ = true;
                }
            } catch (Throwable unused) {
            }
        }
    }

    @Override // com.tiktok.strategycenterengine.manager.ITTMStrategyCenterManager
    public final 0AHE LJIIZILJ(07M5 r5, String str, TTMParamData tTMParamData) {
        TTMStrategyCenterManagerImpl.LIZ.getClass();
        if (r5 == null || tTMParamData == null) {
            return null;
        }
        try {
            for (07NA r1 : ((07MA) r5).LIZIZ) {
                if (Intrinsics.LJI(r1.LIZIZ, str)) {
                    return r1.LJIIJJI(tTMParamData, true, (String) null);
                }
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }

    @Override // com.tiktok.strategycenterengine.manager.ITTMStrategyCenterManager
    public final void LJIJ(InterfaceC268606s8 interfaceC268606s8) {
        TTMStrategyCenterManagerImpl.LIZ.getClass();
        try {
            TTMStrategyCenterManagerImpl.LJFF.remove(Integer.valueOf(interfaceC268606s8.hashCode()));
        } catch (Throwable unused) {
        }
    }

    @Override // com.tiktok.strategycenterengine.manager.ITTMStrategyCenterManager
    public final void LJIJI(07M5 r2) {
        TTMStrategyCenterManagerImpl.LIZ.getClass();
        TTMStrategyCenterManagerImpl.LIZIZ(r2);
    }

    @Override // com.tiktok.strategycenterengine.manager.ITTMStrategyCenterManager
    public final void LJIJJ(07M5 r3) {
        TTMStrategyCenterManagerImpl.LIZ.getClass();
        if (r3 != null) {
            try {
                Iterator it = ((07MA) r3).LIZIZ.iterator();
                while (it.hasNext()) {
                    ((07NA) it.next()).LIZ();
                }
            } catch (Throwable unused) {
            }
        }
    }

    @Override // com.tiktok.strategycenterengine.manager.ITTMStrategyCenterManager
    public final int LJIJJLI(JSONObject jSONObject) {
        return TTMStrategyCenterManagerImpl.LIZ.LJII(jSONObject);
    }
}
