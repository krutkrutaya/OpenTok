package Y;

import X.02LM;
import X.02xm;
import X.030D;
import X.030F;
import X.0372;
import X.03C4;
import X.077C;
import X.080L;
import X.0C4K;
import X.0Cnb;
import X.0EiG;
import X.0wbf;
import X.11W6;
import X.11i9;
import X.12Uv;
import X.C04HN;
import X.C04P9;
import X.C144104lC;
import X.C1PSB;
import X.C1PWV;
import X.C1Q47;
import X.C1QIH;
import X.C1RMK;
import X.C1RMO;
import X.C226931PbZ;
import X.C227091Pbp;
import X.InterfaceC224961PWe;
import X.InterfaceC227101Pbq;
import android.net.Uri;
import android.os.RemoteException;
import android.view.ViewGroup;
import com.google.android.gms.maps.model.LatLng;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.series.common.serviceimpl.MiniDramaHostServiceImpl;
import com.ss.android.ugc.aweme.ug.IUgCommonService;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class ARunnableS32S0400000_39_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: Multi-variable type inference failed */
    public ARunnableS32S0400000_39_I1(Object obj, MiniDramaHostServiceImpl miniDramaHostServiceImpl, Function0<Unit> function0, C1Q47 c1q47, C04HN c04hn) {
        this.$t = c04hn;
        this.l0 = obj;
        this.l1 = miniDramaHostServiceImpl;
        this.l2 = function0;
        this.l3 = c1q47;
    }

    public static final void run$0(ARunnableS32S0400000_39_I1 aRunnableS32S0400000_39_I1) {
        boolean zLIZ;
        02xm.LIZ("GoogleMapHandler@f4b9.moveCamera$1");
        try {
            aRunnableS32S0400000_39_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GoogleMapHandler@f4b9.moveCamera$1");
        }
        02xm.LIZIZ("GoogleMapHandler@f4b9.moveCamera$1");
    }

    public static final void run$1(ARunnableS32S0400000_39_I1 aRunnableS32S0400000_39_I1) {
        C1QIH c1qih = (C1QIH) aRunnableS32S0400000_39_I1.l0;
        Uri uri = (Uri) aRunnableS32S0400000_39_I1.l1;
        0C4K r7 = (0C4K) aRunnableS32S0400000_39_I1.l2;
        0wbf r1 = (0wbf) aRunnableS32S0400000_39_I1.l3;
        c1qih.getClass();
        02xm.LIZ("ShortLinkHandler@f1bd.lambda$joinStartupRequest$3$1L");
        IUgCommonService iUgCommonService = (IUgCommonService) PluggableExtentionKt.pluggableSpi(IUgCommonService.class);
        C04P9 c04p9LIZLLL = iUgCommonService == null ? null : iUgCommonService.LIZLLL();
        080L r0 = 080L.LIZ;
        080L.LJIILL(uri, c1qih.LJI);
        if (r1.LIZ) {
            String str = r1.LIZIZ;
            080L.LJIILLIIL(uri, str, c1qih.LJI);
            c1qih.LJI(uri, str, r7);
            0Cnb.LJ(uri, str, c1qih.LJII);
            boolean zLJI = 03C4.LJI();
            077C.LIZ.getClass();
            077C.LJFF = zLJI;
            if (c04p9LIZLLL != null) {
                c04p9LIZLLL.LIZIZ(zLJI);
            }
            c1qih.LJ(uri, str);
        } else {
            080L.LJIILJJIL(uri, c1qih.LJI);
            if (c04p9LIZLLL != null) {
                c04p9LIZLLL.LIZLLL();
            }
            077C.LJIIIIZZ(2015, uri, "short_2_long");
        }
        02xm.LIZIZ("ShortLinkHandler@f1bd.lambda$joinStartupRequest$3$1L");
    }

    public static final void run$2(ARunnableS32S0400000_39_I1 aRunnableS32S0400000_39_I1) {
        boolean zLIZ;
        02xm.LIZ("BrandZoneCardRefreshManager@d71e.postApplyResult$1");
        try {
            aRunnableS32S0400000_39_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BrandZoneCardRefreshManager@d71e.postApplyResult$1");
        }
        02xm.LIZIZ("BrandZoneCardRefreshManager@d71e.postApplyResult$1");
    }

    public static final void run$3(ARunnableS32S0400000_39_I1 aRunnableS32S0400000_39_I1) {
        boolean zLIZ;
        02xm.LIZ("IncentiveAddVideoToFypMethod@3eff.handle$1$timeoutRunnable$1");
        try {
            0EiG r3 = (0EiG) aRunnableS32S0400000_39_I1.l0;
            02LM r4 = (02LM) aRunnableS32S0400000_39_I1.l1;
            0372 r5 = (0372) aRunnableS32S0400000_39_I1.l2;
            AtomicBoolean atomicBoolean = (AtomicBoolean) aRunnableS32S0400000_39_I1.l3;
            int i = 0EiG.LLJJIJIL;
            r3.LIZLLL(r4, r5, atomicBoolean, (Runnable) null, false);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("IncentiveAddVideoToFypMethod@3eff.handle$1$timeoutRunnable$1");
        }
        02xm.LIZIZ("IncentiveAddVideoToFypMethod@3eff.handle$1$timeoutRunnable$1");
    }

    public static final void run$4(ARunnableS32S0400000_39_I1 aRunnableS32S0400000_39_I1) {
        boolean zLIZ;
        02xm.LIZ("MiniDramaHostServiceImpl@295d.addNetworkAvailableListener$callback$1$onNetworkChange$1");
        try {
            aRunnableS32S0400000_39_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MiniDramaHostServiceImpl@295d.addNetworkAvailableListener$callback$1$onNetworkChange$1");
        }
        02xm.LIZIZ("MiniDramaHostServiceImpl@295d.addNetworkAvailableListener$callback$1$onNetworkChange$1");
    }

    public final void LIZ$0() {
        Float f = (Float) this.l0;
        float fFloatValue = f != null ? f.floatValue() : ((C226931PbZ) this.l1).LJLILLLLZI();
        11W6 r0 = (11W6) this.l2;
        LatLng latLng = new LatLng(r0.lat, r0.lon);
        try {
            InterfaceC224961PWe interfaceC224961PWe = C1PWV.LIZ;
            C144104lC.LJIIJ(interfaceC224961PWe, "CameraUpdateFactory is not initialized");
            C227091Pbp c227091Pbp = new C227091Pbp(interfaceC224961PWe.k(latLng, fFloatValue));
            final 11i9 r5 = (11i9) this.l3;
            final C226931PbZ c226931PbZ = (C226931PbZ) this.l1;
            InterfaceC227101Pbq interfaceC227101Pbq = new InterfaceC227101Pbq() { // from class: X.1Pbc
                @Override // X.InterfaceC227101Pbq
                public final void onCancel() {
                    02zD r02;
                    11i9 r03 = r5;
                    if (r03 != null && (r02 = r03.LIZLLL) != null) {
                        r02.invoke();
                    }
                    c226931PbZ.LJI = false;
                }

                @Override // X.InterfaceC227101Pbq
                public final void onFinish() {
                    02zD r02;
                    11i9 r03 = r5;
                    if (r03 != null && (r02 = r03.LIZJ) != null) {
                        r02.invoke();
                    }
                    c226931PbZ.LJI = false;
                }
            };
            if (r5 != null) {
                if (r5.LIZ && (!c226931PbZ.LJI)) {
                    c226931PbZ.LJI = true;
                    c226931PbZ.LIZ(c227091Pbp, r5.LIZIZ, interfaceC227101Pbq);
                    return;
                } else if (r5.LIZ && c226931PbZ.LJI) {
                    12Uv r2 = 12Uv.LIZ;
                    r2.getClass();
                    r2.LIZJ("google_map_anim_camera_recall", AFwS230S0000000_39_I1.get$arr$(276));
                }
            }
            c226931PbZ.LIZIZ(c227091Pbp);
            if (r5 == null || !r5.LJ) {
                return;
            }
            interfaceC227101Pbq.onFinish();
        } catch (RemoteException e) {
            throw new C1PSB(e);
        }
    }

    public final void LIZ$1() {
        Unit unit;
        if (this.l0 != ((C1RMK) this.l1).LJII) {
            return;
        }
        if (((ViewGroup) this.l2).getParent() == null || !((Boolean) ((C1RMK) this.l1).LIZIZ.invoke()).booleanValue()) {
            C1RMK c1rmk = (C1RMK) this.l1;
            c1rmk.LJII = null;
            c1rmk.LJIIIZ = false;
            c1rmk.LJ.invoke();
            return;
        }
        try {
            ((C1RMK) this.l1).LIZ(this.l0, (C1RMO) this.l3);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        C1RMK c1rmk2 = (C1RMK) this.l1;
        if (030D.exceptionOrNull-impl(unit) != null) {
            c1rmk2.LJII = null;
            c1rmk2.LJIIIZ = false;
            c1rmk2.LJIIJ = null;
            c1rmk2.LJ.invoke();
        }
    }

    public final void LIZ$2() {
        Object obj = ((LinkedHashMap) ((MiniDramaHostServiceImpl) this.l0).LIZJ).get((Function0) this.l1);
        C1Q47 c1q47 = (C1Q47) this.l2;
        if (obj != c1q47) {
            return;
        }
        C04HN c04hn = c1q47.LIZ;
        boolean z = (c04hn == C04HN.NOT_AVAILABLE || c04hn == C04HN.FAKE) && ((C04HN) this.l3) == C04HN.WEAK;
        C04HN c04hn2 = C04HN.STRONG;
        boolean z2 = c04hn != c04hn2 && ((C04HN) this.l3) == c04hn2;
        c1q47.LIZ = (C04HN) this.l3;
        if (z || z2) {
            ((Function0) this.l1).invoke();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                run$4(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
