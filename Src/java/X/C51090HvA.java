package X;

import android.app.Application;
import android.content.ComponentName;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.router.AbsOpenResultCallback;
import com.bytedance.router.RouteManager;
import com.bytedance.router.saf.SAFNavigationRoute;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.lang.ref.SoftReference;
import java.util.Iterator;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import zu4.m;

/* renamed from: X.0HvA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C51090HvA {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Type inference failed for: r0v25, types: [X.0HwC] */
    /* JADX WARN: Type inference failed for: r0v32, types: [T, java.lang.Object] */
    public static void LIZ() {
        C0G0G.LIZLLL.getClass();
        if (C0G0I.LIZ()) {
            return;
        }
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class);
        Application applicationLIZ = 02yJ.LIZ();
        C51100HvB c51100HvB = new C51100HvB(applicationLIZ);
        c51100HvB.LIZJ = new C51150HvG();
        c51100HvB.LIZIZ.LIZ = iRetrofitFactory;
        c51100HvB.LIZ = false;
        c51100HvB.LIZLLL.put(06pK.class, new InterfaceC51160HvH<06pK<?>>() { // from class: X.0HvI
            @Override // X.InterfaceC51160HvH
            public final void LIZ(06pK<?> r4, 0FRL r5) {
                ExecutorService executorServiceLIZLLL = 02yS.LIZLLL();
                03wu r0 = 03wg.LIZ;
                r4.LJJI(new 05st(executorServiceLIZLLL)).LJJIJIIJI(new 0YRm(r5), new 0YRl(r5));
            }
        });
        c51100HvB.LIZLLL.put(Future.class, new InterfaceC51160HvH<Future<?>>() { // from class: X.0HvJ
            @Override // X.InterfaceC51160HvH
            public final void LIZ(Future<?> future, 0FRL r3) throws ExecutionException, InterruptedException {
                Object obj = future.get();
                if (r3 != null) {
                    r3.onSuccess(obj);
                }
            }
        });
        c51100HvB.LIZLLL.put(03D3.class, new InterfaceC51160HvH<03D3<?>>() { // from class: X.0HvL
            @Override // X.InterfaceC51160HvH
            public final void LIZ(03D3<?> r4, 0FRL r5) {
                r4.LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 0NOk(r5), new 0NOl(r5));
            }
        });
        c51100HvB.LIZLLL.put(064S.class, new InterfaceC51160HvH<064S<?>>() { // from class: X.0HvN
            @Override // X.InterfaceC51160HvH
            public final void LIZ(064S<?> r2, 0FRL r3) {
                06GO r0 = r2.execute();
                if (r3 != null) {
                    r3.onSuccess(r0);
                }
            }
        });
        c51100HvB.LIZLLL.put(06Yv.class, new InterfaceC51160HvH<06Yv<?>>() { // from class: X.0HvQ
            @Override // X.InterfaceC51160HvH
            public final void LIZ(06Yv<?> r5, 0FRL r6) {
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0Ywq(r5, r6, (03z4) null), 3);
            }
        });
        if (c51100HvB.LIZJ == null) {
            c51100HvB.LIZJ = new 0dDN();
        }
        boolean z = c51100HvB.LIZ;
        C51140HvF c51140HvF = c51100HvB.LIZIZ;
        Function0<? extends ExecutorService> function0 = c51100HvB.LIZJ;
        if (function0 == null) {
            Intrinsics.LJIILIIL();
        }
        C51270HvS c51270HvS = new C51270HvS(applicationLIZ, z, c51140HvF, function0, c51100HvB.LIZLLL);
        C51310HvW c51310HvW = new C51310HvW(new C51330HvY(c51270HvS));
        Object obj = c51310HvW.LIZIZ;
        if (obj == null) {
            synchronized (c51310HvW) {
                Object obj2 = c51310HvW.LIZIZ;
                if (obj2 != null) {
                    c51310HvW.LIZ = null;
                    obj = obj2;
                } else {
                    Function1<? super A, ? extends T> function1 = c51310HvW.LIZ;
                    if (function1 == 0) {
                        Intrinsics.LJIILIIL();
                    }
                    ?? Invoke = function1.invoke(c51270HvS);
                    c51310HvW.LIZIZ = Invoke;
                    c51310HvW.LIZ = null;
                    obj = Invoke;
                }
            }
        }
        C0G0G.LIZIZ = (C0G0G) obj;
        ((ExecutorService) function0.invoke()).execute(new Runnable() { // from class: X.0Hvt
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("Preloader$Companion@9254.init$2");
                try {
                    Iterator<0IYu> it = C0G0G.LIZJ.iterator();
                    while (it.hasNext()) {
                        it.next().LIZ(C51300HvV.LIZ());
                    }
                    C0G0G.LIZJ.clear();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("Preloader$Companion@9254.init$2");
                }
                02xm.LIZIZ("Preloader$Companion@9254.init$2");
            }
        });
        C51600Hvz.LLJJJJLIIL = m.LJIIIZ().LIZJ(31744, "power_preload_preload_key_opt", true, false);
        final int iIntValue = ((Number) C51650Hw4.LIZ.getValue()).intValue();
        final boolean z2 = ((Number) C51700Hw9.LIZ.getValue()).intValue() == 1;
        077q.LIZLLL = new Object(iIntValue, z2) { // from class: X.0HwC
            public final int LIZ;
            public final Object LIZIZ = new Object();
            public final 00X3<String, 0IOa> LIZJ;
            public final 00X3<String, SoftReference<0IOa>> LIZLLL;

            {
                this.LIZ = iIntValue;
                if (iIntValue <= 0) {
                    this.LIZ = 16;
                }
                this.LIZJ = z2 ? null : new 00X3<>(this.LIZ);
                this.LIZLLL = z2 ? new 00X3<>(this.LIZ) : null;
            }

            public static String LIZ(String str) {
                if (!w.LJJIIZ(str, "/", false)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append('/');
                    sbLIZ.append(str);
                    str = 02y4.LIZIZ(sbLIZ);
                }
                if (w.LJIJ(str, "/", false)) {
                    return str;
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str);
                sbLIZ2.append('/');
                return 02y4.LIZIZ(sbLIZ2);
            }

            public final 0IOa LIZIZ(String str) {
                SoftReference softReference;
                synchronized (this.LIZIZ) {
                    00X3<String, 0IOa> r0 = this.LIZJ;
                    if (r0 != null) {
                        return (0IOa) r0.LIZJ(str);
                    }
                    00X3<String, SoftReference<0IOa>> r02 = this.LIZLLL;
                    if (r02 == null || (softReference = (SoftReference) r02.LIZJ(str)) == null) {
                        return null;
                    }
                    0IOa r1 = (0IOa) softReference.get();
                    if (r1 == null) {
                        this.LIZLLL.LJ(str);
                    }
                    return r1;
                }
            }

            public final void LIZJ(String str) {
                synchronized (this.LIZIZ) {
                    00X3<String, 0IOa> r0 = this.LIZJ;
                    if (r0 != null) {
                    }
                    00X3<String, SoftReference<0IOa>> r02 = this.LIZLLL;
                    if (r02 != null) {
                    }
                }
            }

            public final int LIZLLL() {
                int iLJI;
                synchronized (this.LIZIZ) {
                    00X3<String, SoftReference<0IOa>> r0 = this.LIZJ;
                    iLJI = (r0 == null && (r0 = this.LIZLLL) == null) ? 0 : r0.LJI();
                }
                return iLJI;
            }
        };
        RouteManager.getInstance().addGlobalResultCallback(new AbsOpenResultCallback() { // from class: X.0HwD
            public final void onOpen(Intent intent) throws Exception {
                0lSd.LIZIZ(this, intent);
                if (intent != null) {
                    C51090HvA.LIZIZ(intent, false);
                }
            }
        });
        0Ccs.LJ.add(new InterfaceC51770HwG() { // from class: X.0HwH
            @Override // X.InterfaceC51770HwG
            public final void onOpen(Intent intent) throws Exception {
                C51090HvA.LIZIZ(intent, true);
            }
        });
        SAFNavigationRoute.Companion.addRouteStartListeners(new C51810HwK());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZIZ(Intent intent, boolean z) throws Exception {
        Object next;
        0F1c r2;
        ComponentName component;
        String strLJJIFFI;
        intent.putExtra("EXTRA_PRELOAD_PAGE_START_TIME", SystemClock.elapsedRealtime());
        if (0lo8.LIZ()) {
            Bundle extras = null;
            if (z) {
                try {
                    String stringExtra = intent.getStringExtra("POWER_FRAGMENT_CLASS_NAME");
                    if (stringExtra == null || (component = intent.getComponent()) == null || (strLJJIFFI = 03Ir.LJJIFFI(component, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOatZJDn0SIS/ow8O7C1WP6f4we8CmxO7IL0xjGRDLM5BiVPgiRlKj1bDq70nlcNSprBo6050jaf6vxEZFY8rPwKjW1wCCfB9w4WMGR/PEO/X65hXvMbAg==", (String[]) null))) == null) {
                        return;
                    }
                    try {
                        C0G0G.LIZLLL.getClass();
                        C51350Hva c51350HvaLIZIZ = C0G0I.LIZIZ();
                        if (c51350HvaLIZIZ != 0) {
                            String dataString = intent.getDataString();
                            if (dataString == null) {
                                dataString = "";
                            }
                            Class<?> cls = Class.forName(strLJJIFFI);
                            Class<?> cls2 = Class.forName(stringExtra);
                            try {
                                extras = intent.getExtras();
                            } catch (Exception unused) {
                            }
                            c51350HvaLIZIZ.LIZLLL(dataString, cls, cls2, extras);
                            extras = Unit.LIZ;
                        }
                        030D.constructor-impl(extras);
                    } catch (Throwable th) {
                        extras = new 030F(th);
                        030D.constructor-impl(extras);
                    }
                    030D.box-impl(extras);
                    return;
                } catch (Exception unused2) {
                    return;
                }
            }
            C0G0I c0g0i = C0G0G.LIZLLL;
            c0g0i.getClass();
            C51350Hva c51350HvaLIZIZ2 = C0G0I.LIZIZ();
            if (c51350HvaLIZIZ2 != null) {
                C51420Hvh c51420Hvh = c51350HvaLIZIZ2.LIZ;
                c51420Hvh.getClass();
                Uri data = intent.getData();
                ComponentName component2 = intent.getComponent();
                String strLJJIFFI2 = component2 != null ? 03Ir.LJJIFFI(component2, new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5YtWRf5SngbvHzG+kSWPJuePWL8M7/9cJwpFItdwIs2BFm2A48S/0Py3DvcAvgwrgXBi0EgnVY6usWr+dbU1uOGsIMww/pVKS7hQarWkxxkl8R5jEZ47r9kkkn0wcGFJZG5mqr6TEyhFUCVBsLlajxiwat", (String[]) null)) : null;
                if (data == null || !data.isOpaque()) {
                    c0g0i.getClass();
                    if (C0G0I.LIZ()) {
                        if (data != null) {
                            if (strLJJIFFI2 == null || (r2 = 12We.LIZ(data.toString())) == null || !Intrinsics.LJI(r2.LJFF, strLJJIFFI2)) {
                                return;
                            }
                            try {
                                0FSw.LIZIZ(intent);
                                C51370Hvc c51370Hvc = c51420Hvh.LIZ;
                                try {
                                    extras = intent.getExtras();
                                } catch (Exception unused3) {
                                }
                                c51370Hvc.LIZIZ(r2, extras);
                                return;
                            } catch (Exception e) {
                                C51450Hvk.LIZ(e);
                                return;
                            }
                        }
                        if (strLJJIFFI2 != null) {
                            Iterator it = 12We.LIZ.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    next = null;
                                    break;
                                } else {
                                    next = it.next();
                                    if (Intrinsics.LJI(((0F1c) next).LJFF, strLJJIFFI2)) {
                                        break;
                                    }
                                }
                            }
                            0F1c r22 = (0F1c) next;
                            if (r22 != null) {
                                try {
                                    0FSw.LIZIZ(intent);
                                    C51370Hvc c51370Hvc2 = c51420Hvh.LIZ;
                                    try {
                                        extras = intent.getExtras();
                                    } catch (Exception unused4) {
                                    }
                                    c51370Hvc2.LIZIZ(r22, extras);
                                } catch (Exception e2) {
                                    C51450Hvk.LIZ(e2);
                                }
                            }
                        }
                    }
                }
            }
        }
    }
}
