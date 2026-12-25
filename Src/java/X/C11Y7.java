package X;

import android.app.Application;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi.mapmode.viewmodel.PoiMapModeMapVM;
import com.ss.android.ugc.aweme.poi.mapmode.viewmodel.PoiMapModePageVM;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.11Y7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11Y7 {
    public final Context LIZ;
    public PoiMapModeMapVM LIZIZ;
    public PoiMapModePageVM LIZJ;
    public C11YA LIZLLL;
    public boolean LJ;
    public final C11Y9[] LJFF = {new C11Y9() { // from class: X.11aU
        @Override // X.C11Y9
        public final void LIZ() {
        }

        @Override // X.C11Y9
        public final void LIZIZ(final C11Y7 c11y7, 02LM r26, Fragment fragment) {
            0HVJ.LIZ.LJI("poi", "anchor", C1267311aZ.LIZLLL, r26, new 0Bgo("map_mode", "map_mode_find_places", (Map) null, (String) null, false, false, (Boolean) null, (Boolean) null, (Boolean) null, false, 1020), new InterfaceC1492412Py() { // from class: X.11aV
                @Override // X.InterfaceC1492412Py
                public final void LIZ() {
                    c11y7.LIZ();
                    c11y7.LIZLLL();
                }

                @Override // X.InterfaceC1492412Py
                public final void LIZJ(int i, String str) {
                }

                @Override // X.InterfaceC1492412Py
                public final void LJ(int i) {
                }
            }, (InterfaceC1497412Rw) null, (09wo) null, (JSONObject) null);
        }

        @Override // X.C11Y9
        public final void LIZJ(C11Y7 c11y7) {
        }

        @Override // X.C11Y9
        public final void LIZLLL(C11Y7 c11y7) {
        }

        @Override // X.C11Y9
        public final void LJ(C11Y7 c11y7) {
        }
    }, new C11Y9() { // from class: X.11io
        public C11YG LIZ;

        @Override // X.C11Y9
        public final void LIZ() {
        }

        /* JADX WARN: Code restructure failed: missing block: B:23:0x00d9, code lost:
        
            if ((r3 != null ? r3.LIZIZ(r27, X.C1267311aZ.LJI) : null) == X.1Ppv.SUCCESS) goto L24;
         */
        /* JADX WARN: Code restructure failed: missing block: B:24:0x00db, code lost:
        
            r15.LJIIZILJ(r27, r28, X.C1267311aZ.LJI, new X.0Bgo("map_mode", "click_show", (java.util.Map) null, (java.lang.String) null, r8, r8, (java.lang.Boolean) null, (java.lang.Boolean) null, (java.lang.Boolean) null, r8, 1020), new X.C1318711ir(r26, r27), (org.json.JSONObject) null);
         */
        /* JADX WARN: Code restructure failed: missing block: B:25:0x0100, code lost:
        
            return;
         */
        /* JADX WARN: Code restructure failed: missing block: B:28:0x0109, code lost:
        
            if (X.09y4.LIZJ(r27, X.C1267311aZ.LJI) == false) goto L29;
         */
        /* JADX WARN: Code restructure failed: missing block: B:29:0x010b, code lost:
        
            r2 = X.02y4.LIZ();
            r2.append("convertPreciseGPSPermissionExp needPromotePreciseWithCert:false, cert:");
            r4 = X.C1267311aZ.LJI;
            r2.append(r4);
            X.02y4.LIZIZ(r2);
            r3 = X.C123G.LIZ;
            r3.getClass();
            r3.LIZJ("map_mode_click_no_action", new kotlin.jvm.internal.AwS29S0310000_28_I1(r27, r4, null, 5));
         */
        /* JADX WARN: Code restructure failed: missing block: B:30:0x012c, code lost:
        
            return;
         */
        @Override // X.C11Y9
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void LIZIZ(final X.C11Y7 r26, final X.02LM r27, androidx.fragment.app.Fragment r28) {
            /*
                Method dump skipped, instructions count: 305
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C1318411io.LIZIZ(X.11Y7, X.02LM, androidx.fragment.app.Fragment):void");
        }

        @Override // X.C11Y9
        public final void LIZJ(C11Y7 c11y7) {
            C11YG c11yg = this.LIZ;
            if (c11yg != null) {
                c11yg.remove();
            }
        }

        @Override // X.C11Y9
        public final void LIZLLL(C11Y7 c11y7) {
            InterfaceC1267611ac interfaceC1267611ac;
            C11YA c11ya;
            C11W6 c11w6;
            PoiMapModeMapVM poiMapModeMapVM = c11y7.LIZIZ;
            if (poiMapModeMapVM == null || (interfaceC1267611ac = poiMapModeMapVM.LL) == null || (c11ya = c11y7.LIZLLL) == null || (c11w6 = c11ya.LIZ) == null) {
                return;
            }
            double d = c11w6.lat;
            double d2 = c11w6.lon;
            if (d == 0.0d && d2 == 0.0d) {
                return;
            }
            C11YG c11yg = this.LIZ;
            if (c11yg != null) {
                c11yg.remove();
            }
            C1319311ix c1319311ix = new C1319311ix();
            c1319311ix.LIZ = new C1270611b6(d, d2);
            c1319311ix.LIZIZ(1700.0d);
            c1319311ix.LIZLLL(2.0f);
            c1319311ix.LJ();
            Context context = c11y7.LIZ;
            if (context != null) {
                Integer numLIZJ = 04Ct.LIZJ(2131100615, context);
                if (numLIZJ != null) {
                    c1319311ix.LIZ(numLIZJ.intValue());
                }
                Integer numLIZJ2 = 04Ct.LIZJ(2131099683, context);
                if (numLIZJ2 != null) {
                    c1319311ix.LIZJ(numLIZJ2.intValue());
                }
            }
            this.LIZ = interfaceC1267611ac.LJLJJL(c1319311ix);
        }

        @Override // X.C11Y9
        public final void LJ(C11Y7 c11y7) {
            C11YG c11yg = this.LIZ;
            if (c11yg != null) {
                c11yg.remove();
            }
            this.LIZ = null;
        }
    }, new C11Y9() { // from class: X.11Y8
        @Override // X.C11Y9
        public final void LIZ() {
        }

        @Override // X.C11Y9
        public final void LIZIZ(C11Y7 c11y7, 02LM r2, Fragment fragment) {
            c11y7.LIZLLL();
        }

        @Override // X.C11Y9
        public final void LIZJ(C11Y7 c11y7) {
            InterfaceC1267611ac interfaceC1267611ac;
            PoiMapModeMapVM poiMapModeMapVM = c11y7.LIZIZ;
            if (poiMapModeMapVM == null || (interfaceC1267611ac = poiMapModeMapVM.LL) == null) {
                return;
            }
            interfaceC1267611ac.LJJZ(false);
            interfaceC1267611ac.LJIL().LJJIII();
        }

        @Override // X.C11Y9
        public final void LIZLLL(C11Y7 c11y7) {
            PoiMapModeMapVM poiMapModeMapVM;
            InterfaceC1267611ac interfaceC1267611ac;
            if (!C1269211as.LIZ() || (poiMapModeMapVM = c11y7.LIZIZ) == null || (interfaceC1267611ac = poiMapModeMapVM.LL) == null) {
                return;
            }
            interfaceC1267611ac.LJJZ(true);
            interfaceC1267611ac.LJIL().LJJIII();
        }

        @Override // X.C11Y9
        public final void LJ(C11Y7 c11y7) {
            LIZJ(c11y7);
        }
    }};
    public C11Y9 LJI = new C11Y9() { // from class: X.11aU
        @Override // X.C11Y9
        public final void LIZ() {
        }

        @Override // X.C11Y9
        public final void LIZIZ(final C11Y7 c11y7, 02LM r26, Fragment fragment) {
            0HVJ.LIZ.LJI("poi", "anchor", C1267311aZ.LIZLLL, r26, new 0Bgo("map_mode", "map_mode_find_places", (Map) null, (String) null, false, false, (Boolean) null, (Boolean) null, (Boolean) null, false, 1020), new InterfaceC1492412Py() { // from class: X.11aV
                @Override // X.InterfaceC1492412Py
                public final void LIZ() {
                    c11y7.LIZ();
                    c11y7.LIZLLL();
                }

                @Override // X.InterfaceC1492412Py
                public final void LIZJ(int i, String str) {
                }

                @Override // X.InterfaceC1492412Py
                public final void LJ(int i) {
                }
            }, (InterfaceC1497412Rw) null, (09wo) null, (JSONObject) null);
        }

        @Override // X.C11Y9
        public final void LIZJ(C11Y7 c11y7) {
        }

        @Override // X.C11Y9
        public final void LIZLLL(C11Y7 c11y7) {
        }

        @Override // X.C11Y9
        public final void LJ(C11Y7 c11y7) {
        }
    };
    public 040a LJII;

    public C11Y7(Context context) {
        this.LIZ = context;
        LIZ();
    }

    public final void LIZ() {
        C11Y9 c11y9;
        boolean zLIZJ = ((ILocationBaseServiceForMT) ServiceManager.get().getService(ILocationBaseServiceForMT.class)).LIZJ(030C.LIZ());
        boolean zLJJIJIIJI = ((ILocationBaseServiceForMT) ServiceManager.get().getService(ILocationBaseServiceForMT.class)).LJJIJIIJI();
        if (0HVJ.LIZ.LJFF("poi", "anchor") && zLIZJ && zLJJIJIIJI) {
            c11y9 = this.LJFF[2];
        } else {
            06pg r0 = 06pg.LIZ;
            Application applicationLIZ = 02yJ.LIZ();
            r0.getClass();
            c11y9 = 06pg.LIZLLL(applicationLIZ, "android.permission.ACCESS_COARSE_LOCATION") ? this.LJFF[1] : this.LJFF[0];
        }
        if (Intrinsics.LJI(this.LJI.getClass(), c11y9.getClass())) {
            return;
        }
        040a r1 = this.LJII;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LJI.LJ(this);
        this.LJI = c11y9;
        c11y9.LIZ();
    }

    public final void LIZIZ() {
        C11W6 c11w6;
        PoiMapModeMapVM poiMapModeMapVM;
        InterfaceC1267611ac interfaceC1267611ac;
        C11YA c11ya = this.LIZLLL;
        if (c11ya == null || (c11w6 = c11ya.LIZ) == null || (poiMapModeMapVM = this.LIZIZ) == null || (interfaceC1267611ac = poiMapModeMapVM.LL) == null) {
            return;
        }
        Float fValueOf = Float.valueOf(interfaceC1267611ac.LJLILLLLZI());
        C1314311i9 c1314311i9 = new C1314311i9();
        c1314311i9.LIZ = true;
        c1314311i9.LIZJ = new AwS518S0100000_28_I1(this, 1680);
        c1314311i9.LIZLLL = new AwS518S0100000_28_I1(this, 1681);
        interfaceC1267611ac.LJJIFFI(c11w6, fValueOf, c1314311i9);
    }

    public final void LIZJ() {
        PoiMapModeMapVM poiMapModeMapVM = this.LIZIZ;
        this.LJII = poiMapModeMapVM != null ? 040A.LIZLLL(poiMapModeMapVM.getAssemVMScope(), (CoroutineContext) null, (040F) null, new C11X7(poiMapModeMapVM, null), 3) : null;
    }

    public final void LIZLLL() {
        InterfaceC1267611ac interfaceC1267611ac;
        C11WW c11ww;
        C11XK c11xk;
        InterfaceC1269011aq<C1269411au> interfaceC1269011aq;
        InterfaceC1269011aq<C1269411au> interfaceC1269011aq2;
        040a r1 = this.LJII;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        if (C11YD.LIZ()) {
            PoiMapModeMapVM poiMapModeMapVM = this.LIZIZ;
            if (poiMapModeMapVM != null && (interfaceC1269011aq2 = poiMapModeMapVM.LLJJIJI) != null) {
                interfaceC1269011aq2.clearData();
            }
            PoiMapModeMapVM poiMapModeMapVM2 = this.LIZIZ;
            if (poiMapModeMapVM2 != null && (interfaceC1269011aq = poiMapModeMapVM2.LLJJIJI) != null) {
                interfaceC1269011aq.LJIIIIZZ();
            }
        } else {
            PoiMapModeMapVM poiMapModeMapVM3 = this.LIZIZ;
            if (poiMapModeMapVM3 != null && (interfaceC1267611ac = poiMapModeMapVM3.LL) != null) {
                interfaceC1267611ac.LJL();
            }
        }
        C11YA c11ya = this.LIZLLL;
        if (c11ya != null && Intrinsics.LJI(c11ya.LIZIZ, Boolean.TRUE)) {
            if (this.LJ) {
                LIZJ();
                return;
            } else {
                LIZIZ();
                return;
            }
        }
        PoiMapModePageVM poiMapModePageVM = this.LIZJ;
        if (poiMapModePageVM != null && (c11ww = poiMapModePageVM.LL) != null && (c11xk = c11ww.LIZJ) != null) {
            c11xk.onPoiListDataStart(c11ww);
        }
        0HVJ.LIZ.LJIIZILJ("poi", "anchor", C1267311aZ.LIZJ, C1267311aZ.LIZIZ, new C1356711oz(new AwS518S0100000_28_I1(this, 1678), new AwS549S0100000_28_I1(this, 758)), -1L);
    }
}
