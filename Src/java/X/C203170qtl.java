package X;

import android.app.Activity;
import android.app.Application;
import android.app.Fragment;
import com.bytedance.crash.Npth;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0qtl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C203170qtl {
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);
    public static int LIZIZ;
    public static int LIZJ;
    public static boolean LIZLLL;

    public static void LIZ(Application application, Activity activity, boolean z, final C203140qti c203140qti) {
        boolean z2;
        if (!LIZ.compareAndSet(false, true)) {
            System.out.println((Object) "LocalLeakWatcher failed as already started");
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LocalLeakWatcher start needWatchFragment:");
        sbLIZ.append(true);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        synchronized (0TUh.LIZ) {
            z2 = 0TUh.LIZJ.get();
        }
        if (z2) {
            System.out.println((Object) "LocalLeakWatcher start failed as already started");
            return;
        }
        0TUh.LJIIJ = true;
        ((CopyOnWriteArrayList) 0TUh.LJIIIIZZ).add(new InterfaceC203160qtk() { // from class: X.0qth
            @Override // X.InterfaceC203160qtk
            public final void LIZ(int i, int i2, String str, boolean z3) {
                InterfaceC203150qtj interfaceC203150qtj = c203140qti;
                if (i2 == 3) {
                    if (interfaceC203150qtj != null) {
                        Throwable th = (Throwable) 0FSi.LIZIZ.remove(Integer.valueOf(i));
                        if (z3) {
                            03yQ.LIZJ(str);
                            try {
                                Npth.reportBizException("ChaosHybridViewLeak", th != null ? 0FSi.LIZ(str, th) : new Throwable(str), str, 02y9.LJII());
                                return;
                            } catch (Throwable unused) {
                                return;
                            }
                        }
                        return;
                    }
                    return;
                }
                if (!z3) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("LocalLeakWatcher no leak:");
                    sbLIZ2.append(str);
                    System.out.println((Object) 02y4.LIZIZ(sbLIZ2));
                    return;
                }
                C203170qtl.LIZJ++;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("LocalLeakWatcher leak!! all:");
                sbLIZ3.append(C203170qtl.LIZJ);
                sbLIZ3.append(" current:");
                sbLIZ3.append(str);
                System.out.println((Object) 02y4.LIZIZ(sbLIZ3));
                C203170qtl.LIZLLL = true;
            }
        });
        0TUh.LIZ(0, 60000L, 1, true, 3);
        if (z) {
            System.out.println((Object) "LocalLeakWatcher only Lynx Leak!!");
        } else {
            1aYr.LIZ(application, true, activity, 7, (Set) null, new 1aYu() { // from class: X.0qtn
                public final void LIZ(Fragment fragment, String str) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("LocalLeakWatcher onFragmentDestroyed activity:");
                    sbLIZ2.append(str);
                    sbLIZ2.append(" fragment:");
                    sbLIZ2.append(fragment.getClass().getName());
                    System.out.println((Object) 02y4.LIZIZ(sbLIZ2));
                    0TUh r0 = 0TUh.LIZ;
                    0TUh.LIZIZ(fragment.getClass().getName(), 5, 1, true, fragment);
                }

                public final void LIZIZ(androidx.fragment.app.Fragment fragment, String str) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("LocalLeakWatcher onFragmentDestroyed activity:");
                    sbLIZ2.append(str);
                    sbLIZ2.append(" x-fragment:");
                    sbLIZ2.append(fragment.getClass().getName());
                    System.out.println((Object) 02y4.LIZIZ(sbLIZ2));
                    0TUh r0 = 0TUh.LIZ;
                    0TUh.LIZIZ(fragment.getClass().getName(), 5, 1, true, fragment);
                }

                public final void onActivityDestroyed(Activity activity2) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("LocalLeakWatcher onActivityDestroyed:");
                    sbLIZ2.append(activity2.getLocalClassName());
                    System.out.println((Object) 02y4.LIZIZ(sbLIZ2));
                    0TUh r0 = 0TUh.LIZ;
                    0TUh.LIZIZ(activity2.getLocalClassName(), 1, 1, true, activity2);
                }
            });
        }
    }
}
