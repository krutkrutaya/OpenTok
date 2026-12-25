package X;

import X.C079604an;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.provider.vm.ScopeViewModel;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.Executor;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04aU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C077704aU {
    public static final Lifecycle.State LIZ(Lifecycle lifecycle) {
        if (00fM.t3() == Looper.getMainLooper().getThread()) {
            return lifecycle.getCurrentState();
        }
        return null;
    }

    @06mP
    public static final void LIZIZ(final Fragment fragment, String str) {
        Executor executor = C190104sc.LIZIZ;
        if (executor != null) {
            C079004ah c079004ah = new C079004ah(fragment, str);
            executor.execute(c079004ah);
            C079604an.LIZ.put(fragment, c079004ah);
            fragment.getLifecycle().addObserver(new LifecycleEventObserver() { // from class: com.bytedance.provider.preload.PreLoader$preVScope$1
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        C079604an.LIZ.remove(fragment);
                    }
                }
            });
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x003b A[LOOP:0: B:6:0x000c->B:21:0x003b, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0042 A[EDGE_INSN: B:32:0x0042->B:24:0x0042 BREAK  A[LOOP:0: B:6:0x000c->B:21:0x003b], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.03cw LIZJ(android.view.View r5, java.lang.String r6, int r7) {
        /*
            r0 = r7 & 1
            r4 = 0
            if (r0 == 0) goto L6
            r6 = r4
        L6:
            androidx.fragment.app.Fragment r3 = X.06z7.LIZ(r5)
            r1 = r5
            r2 = r4
        Lc:
            if (r1 == 0) goto L42
            if (r2 != 0) goto L6c
            android.view.ViewParent r2 = r1.getParent()
            boolean r0 = r2 instanceof android.view.View
            if (r0 == 0) goto L40
            android.view.View r2 = (android.view.View) r2
            if (r2 == 0) goto L40
            r0 = 2
            X.03cw r2 = LJIIL(r2, r6, r0)
            if (r2 != 0) goto L33
        L23:
            if (r3 == 0) goto L3e
            android.view.View r0 = r3.getView()
        L29:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L33
            X.03cw r2 = LJIIJJI(r3, r6)
        L33:
            android.view.ViewParent r1 = r1.getParent()
            boolean r0 = r1 instanceof android.view.View
            if (r0 == 0) goto L42
            android.view.View r1 = (android.view.View) r1
            goto Lc
        L3e:
            r0 = r4
            goto L29
        L40:
            r2 = r4
            goto L23
        L42:
            if (r2 != 0) goto L6c
            X.02LM r0 = X.C091704ck.LIZ(r5)
            if (r0 == 0) goto L6b
            androidx.lifecycle.ViewModelProvider r1 = new androidx.lifecycle.ViewModelProvider
            r1.<init>(r0)
            java.lang.Class<com.bytedance.provider.vm.ScopeViewModel> r0 = com.bytedance.provider.vm.ScopeViewModel.class
            androidx.lifecycle.ViewModel r2 = r1.get(r0)
            com.bytedance.provider.vm.ScopeViewModel r2 = (com.bytedance.provider.vm.ScopeViewModel) r2
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "activity_"
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.03cw r4 = r2.Ka3(r0)
        L6b:
            return r4
        L6c:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C077704aU.LIZJ(android.view.View, java.lang.String, int):X.03cw");
    }

    public static final 03cw LIZLLL(View view, String str, 0K3R r11, 072E r12) {
        ViewModelStoreOwner viewModelStoreOwnerLIZ;
        LifecycleOwner lifecycleOwner;
        03cw r2;
        03cw r22;
        String strValueOf = String.valueOf(view.hashCode());
        C218604xD c218604xD = C218604xD.LIZ;
        if (C192504t0.LIZJ) {
            ArrayList<C0A32> arrayList = C201504uS.LIZIZ;
            if (arrayList.size() > 0) {
                Iterator<C0A32> it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    it2.next().onEventBegin(c218604xD);
                }
            }
            if (C212904wI.LIZ(c218604xD)) {
                C201504uS.LIZ(new 0K3Q(c218604xD, strValueOf, SystemClock.elapsedRealtimeNanos()));
            }
        }
        if ((r11 == null || (viewModelStoreOwnerLIZ = r11.LLJ()) == null) && (viewModelStoreOwnerLIZ = 06z7.LIZ(view)) == null && (viewModelStoreOwnerLIZ = C091704ck.LIZ(view)) == null) {
            if (r12.LIZ) {
                return null;
            }
            throw new RuntimeException("view not attach to a fragment or activity");
        }
        if (C190104sc.LIZ && (viewModelStoreOwnerLIZ instanceof Fragment) && ((Fragment) viewModelStoreOwnerLIZ).getFragmentManager() == null) {
            if (r12.LIZ) {
                return null;
            }
            return new 0K39(viewModelStoreOwnerLIZ);
        }
        if (r11 == null || (lifecycleOwner = r11.getLifecycleOwner()) == null) {
            lifecycleOwner = (LifecycleOwner) viewModelStoreOwnerLIZ;
        }
        ScopeViewModel scopeViewModel = (ScopeViewModel) new ViewModelProvider(viewModelStoreOwnerLIZ).get(ScopeViewModel.class);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("view_");
        sbLIZ.append(view.hashCode());
        sbLIZ.append('_');
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (r12.LIZ) {
            r22 = scopeViewModel.Ka3(strLIZIZ);
        } else {
            072g r0 = new 072g(view, lifecycleOwner);
            synchronized (scopeViewModel) {
                r2 = scopeViewModel.La3(strLIZIZ, r0);
            }
            r22 = (070o) r2;
            C089904cS c089904cS = ((070o) r22).LLJJIJIL;
            c089904cS.getClass();
            c089904cS.LIZ = new WeakReference<>(view);
        }
        C218604xD c218604xD2 = C218604xD.LIZ;
        if (C192504t0.LIZJ) {
            ArrayList<C0A32> arrayList2 = C201504uS.LIZIZ;
            if (arrayList2.size() > 0) {
                Iterator<C0A32> it3 = arrayList2.iterator();
                while (it3.hasNext()) {
                    it3.next().onEventEnd(c218604xD2);
                }
            }
            if (C212904wI.LIZ(c218604xD2)) {
                C201504uS.LIZ(new 0K3S(c218604xD2, strValueOf, SystemClock.elapsedRealtimeNanos(), Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread()), view));
            }
        }
        return r22;
    }

    public static final synchronized 03cw LJ(View view, String str) {
        03cw r0;
        r0 = LIZLLL(view, str, null, new 072E(false));
        if (r0 == null) {
            "Required value was null.".toString();
            throw new IllegalStateException("Required value was null.");
        }
        return r0;
    }

    public static final 03cw LJFF(Fragment fragment, String str) {
        03cw r2;
        if (fragment.getFragmentManager() == null || fragment.getContext() == null) {
            return new 0K39(fragment);
        }
        String strValueOf = String.valueOf(fragment.hashCode());
        C218604xD c218604xD = C218604xD.LIZ;
        if (C192504t0.LIZJ) {
            ArrayList<C0A32> arrayList = C201504uS.LIZIZ;
            if (arrayList.size() > 0) {
                Iterator<C0A32> it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    it2.next().onEventBegin(c218604xD);
                }
            }
            if (C212904wI.LIZ(c218604xD)) {
                C201504uS.LIZ(new 1BAb(c218604xD, strValueOf, SystemClock.elapsedRealtimeNanos()));
            }
        }
        03cw r22 = C091104ce.LIZ(String.valueOf(fragment.hashCode()));
        if (r22 != null) {
            C218604xD c218604xD2 = C218604xD.LIZ;
            if (C192504t0.LIZJ) {
                ArrayList<C0A32> arrayList2 = C201504uS.LIZIZ;
                if (arrayList2.size() > 0) {
                    Iterator<C0A32> it3 = arrayList2.iterator();
                    while (it3.hasNext()) {
                        it3.next().onEventEnd(c218604xD2);
                    }
                }
                if (C212904wI.LIZ(c218604xD2)) {
                    C201504uS.LIZ(new 1BBL(c218604xD2, strValueOf, SystemClock.elapsedRealtimeNanos(), Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread()), fragment));
                }
            }
            return r22;
        }
        ScopeViewModel scopeViewModel = (ScopeViewModel) new ViewModelProvider(fragment).get(ScopeViewModel.class);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fragment_");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        C168604p9 c168604p9 = new C168604p9(fragment, str);
        synchronized (scopeViewModel) {
            r2 = scopeViewModel.La3(strLIZIZ, c168604p9);
        }
        C092904cw c092904cw = (C092904cw) r2;
        C089904cS c089904cS = c092904cw.LLJJIJIL;
        c089904cS.getClass();
        c089904cS.LIZ = new WeakReference<>(fragment);
        Lifecycle.State stateLIZ = LIZ(fragment.getLifecycle());
        if (stateLIZ != null && stateLIZ != Lifecycle.State.DESTROYED) {
            C091104ce.LIZIZ(String.valueOf(fragment.hashCode()), c092904cw, fragment);
        }
        C218604xD c218604xD3 = C218604xD.LIZ;
        if (C192504t0.LIZJ) {
            ArrayList<C0A32> arrayList3 = C201504uS.LIZIZ;
            if (arrayList3.size() > 0) {
                Iterator<C0A32> it4 = arrayList3.iterator();
                while (it4.hasNext()) {
                    it4.next().onEventEnd(c218604xD3);
                }
            }
            if (C212904wI.LIZ(c218604xD3)) {
                C201504uS.LIZ(new 1BBK(c218604xD3, strValueOf, SystemClock.elapsedRealtimeNanos(), Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread()), fragment));
            }
        }
        return c092904cw;
    }

    public static final 03cw LJI(02LM r9, String str) {
        synchronized (r9) {
            String strValueOf = String.valueOf(r9.hashCode());
            C218604xD c218604xD = C218604xD.LIZ;
            if (C192504t0.LIZJ) {
                ArrayList<C0A32> arrayList = C201504uS.LIZIZ;
                if (arrayList.size() > 0) {
                    Iterator<C0A32> it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        it2.next().onEventBegin(c218604xD);
                    }
                }
                if (C212904wI.LIZ(c218604xD)) {
                    C201504uS.LIZ(new 1BAc(c218604xD, strValueOf, SystemClock.elapsedRealtimeNanos()));
                }
            }
            03cw r2 = C091104ce.LIZ(String.valueOf(r9.hashCode()));
            if (r2 != null) {
                C218604xD c218604xD2 = C218604xD.LIZ;
                if (C192504t0.LIZJ) {
                    ArrayList<C0A32> arrayList2 = C201504uS.LIZIZ;
                    if (arrayList2.size() > 0) {
                        Iterator<C0A32> it3 = arrayList2.iterator();
                        while (it3.hasNext()) {
                            it3.next().onEventEnd(c218604xD2);
                        }
                    }
                    if (C212904wI.LIZ(c218604xD2)) {
                        C201504uS.LIZ(new 1BBN(c218604xD2, strValueOf, SystemClock.elapsedRealtimeNanos(), Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread()), r9));
                    }
                }
                return r2;
            }
            if (C190104sc.LJI) {
                C095104dI c095104dI = (C095104dI) C04VA.LIZ(r9, EnumC009704Ba.MAIN, new C177904qe(r9, str));
                if (c095104dI != null) {
                    C218604xD c218604xD3 = C218604xD.LIZ;
                    if (C192504t0.LIZJ) {
                        ArrayList<C0A32> arrayList3 = C201504uS.LIZIZ;
                        if (arrayList3.size() > 0) {
                            Iterator<C0A32> it4 = arrayList3.iterator();
                            while (it4.hasNext()) {
                                it4.next().onEventEnd(c218604xD3);
                            }
                        }
                        if (C212904wI.LIZ(c218604xD3)) {
                            C201504uS.LIZ(new 1BBO(c218604xD3, strValueOf, SystemClock.elapsedRealtimeNanos(), Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread()), r9));
                        }
                    }
                    return c095104dI;
                }
            }
            ScopeViewModel scopeViewModel = (ScopeViewModel) new ViewModelProvider(r9).get(ScopeViewModel.class);
            C095104dI c095104dI2 = (C095104dI) scopeViewModel.La3(C102904eY.LIZ(str), new C108704fU(r9, str));
            C089904cS c089904cS = c095104dI2.LLJJIJIL;
            c089904cS.getClass();
            c089904cS.LIZ = new WeakReference<>(r9);
            C04VA.LIZ(r9, EnumC009704Ba.MAIN, new C107704fK(r9, c095104dI2));
            C190104sc.LIZ("vprovider_vscope", new C112604g7(c095104dI2, scopeViewModel));
            C218604xD c218604xD4 = C218604xD.LIZ;
            if (C192504t0.LIZJ) {
                ArrayList<C0A32> arrayList4 = C201504uS.LIZIZ;
                if (arrayList4.size() > 0) {
                    Iterator<C0A32> it5 = arrayList4.iterator();
                    while (it5.hasNext()) {
                        it5.next().onEventEnd(c218604xD4);
                    }
                }
                if (C212904wI.LIZ(c218604xD4)) {
                    C201504uS.LIZ(new 1BBM(c218604xD4, strValueOf, SystemClock.elapsedRealtimeNanos(), Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread()), r9));
                }
            }
            return c095104dI2;
        }
    }

    public static final synchronized 03cw LJII(SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb, 0K3R r5) {
        03cw r0;
        r0 = LIZLLL(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb, "ttls_tracker", r5, new 072E(false));
        if (r0 == null) {
            "Required value was null.".toString();
            throw new IllegalStateException("Required value was null.");
        }
        return r0;
    }

    public static final 03cw LJIIJJI(Fragment fragment, String str) {
        ScopeViewModel scopeViewModel = (ScopeViewModel) new ViewModelProvider(fragment).get(ScopeViewModel.class);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fragment_");
        sbLIZ.append(str);
        return scopeViewModel.Ka3(02y4.LIZIZ(sbLIZ));
    }

    public static 03cw LJIIL(View view, String str, int i) {
        if ((i & 1) != 0) {
            str = null;
        }
        return LIZLLL(view, str, null, new 072E(true));
    }
}
