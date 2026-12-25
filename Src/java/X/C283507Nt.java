package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.retrofit2.client.Request;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.07Nt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C283507Nt implements InterfaceC282307Nh, InterfaceC282007Ne, InterfaceC281607Na, InterfaceC282707Nl, InterfaceC283207Nq {
    public static final C02zH<Boolean> LIZ = C02zF.LIZJ(new C283707Nv());
    public static final Object LIZIZ = new Object();
    public static final C283507Nt LIZJ = new C283507Nt();
    public static final CopyOnWriteArrayList<InterfaceC281607Na> LIZLLL = new CopyOnWriteArrayList<>();

    static {
        SettingsManager.LIZLLL().LJIIIZ(new C03L7() { // from class: X.07O0
            @Override // X.C03L7
            public final void LIZ() {
                02yS.LIZJ().execute(0IEX.LL);
            }
        });
    }

    @Override // X.InterfaceC283207Nq
    public final C07dW<0W7p, Boolean> LIZ(C07dW<0W7p, Boolean> c07dW) {
        try {
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            0W7p r0 = c07dW.LIZ;
            sbLIZ.append(r0 != null ? r0.LIZ : null);
            sbLIZ.append('/');
            0W7p r02 = c07dW.LIZ;
            sbLIZ.append(r02 != null ? r02.LIZIZ : null);
            C07O4.LIZLLL(02y4.LIZIZ(sbLIZ), "onCommonLog", e);
        }
        if (C07O4.LIZJ() && 062Z.LIZ().enable) {
            CopyOnWriteArrayList<InterfaceC281607Na> copyOnWriteArrayList = LIZLLL;
            ArrayList arrayList = new ArrayList();
            Iterator<InterfaceC281607Na> it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                InterfaceC281607Na next = it.next();
                if (next instanceof InterfaceC283207Nq) {
                    arrayList.add(next);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                c07dW = ((InterfaceC283207Nq) it2.next()).LIZ(c07dW);
                C07dX c07dX = c07dW.LIZLLL;
                if (c07dX == C07dX.INTERCEPT || c07dX == C07dX.EXCEPTION) {
                }
            }
            return c07dW;
        }
        return c07dW;
    }

    @Override // X.InterfaceC282307Nh
    public final C07dW<Request, 06GO<?>> LIZIZ(C07dW<Request, 06GO<?>> c07dW) {
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onBeforeTTNet\n");
            Request request = c07dW.LIZ;
            sbLIZ.append(request != null ? request.getUrl() : null);
            02y4.LIZIZ(sbLIZ);
        } catch (Exception e) {
            Request request2 = c07dW.LIZ;
            C07O4.LIZLLL(request2 != null ? request2.getUrl() : null, "onBeforeTTNet", e);
        }
        if (C07O4.LIZJ() && 0Y41.LIZ().enableTTNetMonitor) {
            CopyOnWriteArrayList<InterfaceC281607Na> copyOnWriteArrayList = LIZLLL;
            ArrayList arrayList = new ArrayList();
            Iterator<InterfaceC281607Na> it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                InterfaceC281607Na next = it.next();
                if (next instanceof InterfaceC282307Nh) {
                    arrayList.add(next);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                c07dW = ((InterfaceC282307Nh) it2.next()).LIZIZ(c07dW);
                C07dX c07dX = c07dW.LIZLLL;
                if (c07dX == C07dX.INTERCEPT || c07dX == C07dX.EXCEPTION) {
                }
            }
            return c07dW;
        }
        return c07dW;
    }

    @Override // X.InterfaceC282707Nl
    public final C07dW<C584108iz, Boolean> LIZJ(C07dW<C584108iz, Boolean> c07dW) {
        try {
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            C584108iz c584108iz = c07dW.LIZ;
            sbLIZ.append(c584108iz != null ? c584108iz.LIZ : null);
            sbLIZ.append('/');
            C584108iz c584108iz2 = c07dW.LIZ;
            sbLIZ.append(c584108iz2 != null ? c584108iz2.LIZIZ : null);
            sbLIZ.append('/');
            C584108iz c584108iz3 = c07dW.LIZ;
            sbLIZ.append(c584108iz3 != null ? c584108iz3.LIZIZ : null);
            C07O4.LIZLLL(02y4.LIZIZ(sbLIZ), "onAppLog", e);
        }
        if (C07O4.LIZJ() && 062Z.LIZ().enable) {
            CopyOnWriteArrayList<InterfaceC281607Na> copyOnWriteArrayList = LIZLLL;
            ArrayList arrayList = new ArrayList();
            Iterator<InterfaceC281607Na> it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                InterfaceC281607Na next = it.next();
                if (next instanceof InterfaceC282707Nl) {
                    arrayList.add(next);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                c07dW = ((InterfaceC282707Nl) it2.next()).LIZJ(c07dW);
                C07dX c07dX = c07dW.LIZLLL;
                if (c07dX == C07dX.INTERCEPT || c07dX == C07dX.EXCEPTION) {
                }
            }
            return c07dW;
        }
        return c07dW;
    }

    @Override // X.InterfaceC282307Nh
    public final C07dW<Request, 06GO<?>> LIZLLL(C07dW<Request, 06GO<?>> c07dW) {
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onAfterTTNet\n");
            Request request = c07dW.LIZ;
            sbLIZ.append(request != null ? request.getUrl() : null);
            02y4.LIZIZ(sbLIZ);
        } catch (Exception e) {
            Request request2 = c07dW.LIZ;
            C07O4.LIZLLL(request2 != null ? request2.getUrl() : null, "onAfterTTNet", e);
        }
        if (C07O4.LIZJ() && 0Y41.LIZ().enableTTNetMonitor) {
            CopyOnWriteArrayList<InterfaceC281607Na> copyOnWriteArrayList = LIZLLL;
            ArrayList arrayList = new ArrayList();
            Iterator<InterfaceC281607Na> it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                InterfaceC281607Na next = it.next();
                if (next instanceof InterfaceC282307Nh) {
                    arrayList.add(next);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                c07dW = ((InterfaceC282307Nh) it2.next()).LIZLLL(c07dW);
                C07dX c07dX = c07dW.LIZLLL;
                if (c07dX == C07dX.INTERCEPT || c07dX == C07dX.EXCEPTION) {
                }
            }
            return c07dW;
        }
        return c07dW;
    }

    @Override // X.InterfaceC282007Ne
    public final C07dW<okhttp3.Request, 06sL> LJFF(C07dW<okhttp3.Request, 06sL> c07dW) {
        try {
        } catch (Exception e) {
            C07O4.LIZLLL(c07dW.LIZIZ.LL.url().LJIIIIZZ, "onAfterOkHttp", e);
        }
        if (C07O4.LIZJ() && 0Y41.LIZ().enableOkHttpMonitor) {
            CopyOnWriteArrayList<InterfaceC281607Na> copyOnWriteArrayList = LIZLLL;
            ArrayList arrayList = new ArrayList();
            Iterator<InterfaceC281607Na> it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                InterfaceC281607Na next = it.next();
                if (next instanceof InterfaceC282007Ne) {
                    arrayList.add(next);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                c07dW = ((InterfaceC282007Ne) it2.next()).LJFF(c07dW);
                C07dX c07dX = c07dW.LIZLLL;
                if (c07dX == C07dX.INTERCEPT || c07dX == C07dX.EXCEPTION) {
                }
            }
            return c07dW;
        }
        return c07dW;
    }

    @Override // X.InterfaceC282007Ne
    public final C07dW<okhttp3.Request, 06sL> LJI(C07dW<okhttp3.Request, 06sL> c07dW) {
        06wQ r0;
        06wQ r02;
        String str = null;
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onBeforeOkHttp\n");
            okhttp3.Request request = c07dW.LIZ;
            sbLIZ.append((request == null || (r02 = request.url()) == null) ? null : r02.LJIIIIZZ);
            02y4.LIZIZ(sbLIZ);
        } catch (Exception e) {
            okhttp3.Request request2 = c07dW.LIZ;
            if (request2 != null && (r0 = request2.url()) != null) {
                str = r0.LJIIIIZZ;
            }
            C07O4.LIZLLL(str, "onBeforeOkHttp", e);
        }
        if (C07O4.LIZJ() && 0Y41.LIZ().enableOkHttpMonitor) {
            CopyOnWriteArrayList<InterfaceC281607Na> copyOnWriteArrayList = LIZLLL;
            ArrayList arrayList = new ArrayList();
            Iterator<InterfaceC281607Na> it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                InterfaceC281607Na next = it.next();
                if (next instanceof InterfaceC282007Ne) {
                    arrayList.add(next);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                c07dW = ((InterfaceC282007Ne) it2.next()).LJI(c07dW);
                C07dX c07dX = c07dW.LIZLLL;
                if (c07dX == C07dX.INTERCEPT || c07dX == C07dX.EXCEPTION) {
                }
            }
            return c07dW;
        }
        return c07dW;
    }
}
