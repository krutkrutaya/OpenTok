package com.ss.android.ugc.aweme.poi.transaction.godealstab.lifecycle;

import X.02LM;
import X.04Ae;
import X.055J;
import X.055O;
import X.05F7;
import X.05sB;
import X.05w2;
import X.06kp;
import X.06mc;
import X.C17990162w;
import X.C17991162x;
import X.C277871ZfK;
import X.C278061Zfd;
import X.C278141Zfl;
import X.ComponentCallbacksC278201Zfr;
import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.res.Configuration;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class GoDealsTabLifecycleObserver extends 05w2 implements LifecycleEventObserver, 055O, 05F7 {
    public final Function1<GoDealsTabSession, Unit> LL;
    public final Function0<Unit> LLJJIJI;
    public 02LM LLJJIJIIJIL;
    public LifecycleOwner LLJJIJIL;
    public WeakReference<View> LLJJJ;
    public HomeTabAbility LLJJJIL;
    public GoDealsTabSession LLJJJJ;
    public C278061Zfd LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public final ComponentCallbacksC278201Zfr LLJL = new ComponentCallbacks() { // from class: X.1Zfr
        @Override // android.content.ComponentCallbacks
        public final void onConfigurationChanged(Configuration configuration) {
            this.LL.LLJJIJI.invoke();
        }

        @Override // android.content.ComponentCallbacks
        public final void onLowMemory() {
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1Zfr] */
    public GoDealsTabLifecycleObserver(C17991162x c17991162x, C17990162w c17990162w) {
        this.LL = c17991162x;
        this.LLJJIJI = c17990162w;
    }

    public final void LIZ() {
        LJIILLIIL();
        this.LLJJJ = null;
    }

    public final void LIZIZ(View view, Fragment fragment) {
        LJIIL(fragment, fragment != null ? fragment.getActivity() : null);
    }

    public final void LJFF(int i, Fragment fragment) {
        this.LLJJL = false;
        LJJIIJZLJL();
    }

    public final void LJIIJJI(View view, 05sB r4) {
        this.LLJJJ = new WeakReference<>(view);
        LJIIL(null, 04Ae.LIZIZ(view.getContext()));
    }

    public final void LJIIL(Fragment fragment, 02LM r5) {
        MainActivityScope mainActivityScopeLIZJ;
        HomeTabAbility homeTabAbilityLIZ;
        LiveData viewLifecycleOwnerLiveData;
        LifecycleOwner lifecycleOwner;
        if (r5 == null || (mainActivityScopeLIZJ = 06kp.LIZJ(r5)) == null || (homeTabAbilityLIZ = 06mc.LIZ(mainActivityScopeLIZJ)) == null) {
            return;
        }
        if ((fragment == null && (fragment = homeTabAbilityLIZ.Ur("HOME")) == null) || (viewLifecycleOwnerLiveData = fragment.getViewLifecycleOwnerLiveData()) == null || (lifecycleOwner = (LifecycleOwner) viewLifecycleOwnerLiveData.getValue()) == null) {
            return;
        }
        if (this.LLJJIJIIJIL == r5 && this.LLJJIJIL == lifecycleOwner) {
            LJJIIJZLJL();
            return;
        }
        LJIILLIIL();
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = lifecycleOwner;
        this.LLJJJIL = homeTabAbilityLIZ;
        homeTabAbilityLIZ.LI0(this);
        homeTabAbilityLIZ.u82(this);
        lifecycleOwner.getLifecycle().addObserver(this);
        LJJIIJZLJL();
    }

    public final void LJIILLIIL() {
        Lifecycle lifecycle;
        C278141Zfl.LIZ.LIZ(this);
        this.LLJJLIIIJLLLLLLLZ++;
        HomeTabAbility homeTabAbility = this.LLJJJIL;
        if (homeTabAbility != null) {
            homeTabAbility.k93(this);
        }
        HomeTabAbility homeTabAbility2 = this.LLJJJIL;
        if (homeTabAbility2 != null) {
            homeTabAbility2.QA2(this);
        }
        LifecycleOwner lifecycleOwner = this.LLJJIJIL;
        if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.removeObserver(this);
        }
        this.LLJJIJIL = null;
        LJIL();
        GoDealsTabSession goDealsTabSession = this.LLJJJJ;
        if (goDealsTabSession != null) {
            GoDealsTabSession.Oa3(goDealsTabSession, null, 1);
        }
        GoDealsTabSession goDealsTabSession2 = this.LLJJJJ;
        if (goDealsTabSession2 != null) {
            goDealsTabSession2.Ta3();
        }
        LJJIII(null);
        this.LLJJJIL = null;
        this.LLJJIJIIJIL = null;
        this.LLJJJJLIIL = false;
        this.LLJJL = false;
    }

    public final boolean LJIIZILJ() {
        Lifecycle lifecycle;
        Lifecycle.State currentState;
        HomeTabAbility homeTabAbility;
        HomeTabAbility homeTabAbility2;
        List listBJ2;
        LifecycleOwner lifecycleOwner = this.LLJJIJIL;
        if (lifecycleOwner == null || (lifecycle = lifecycleOwner.getLifecycle()) == null || (currentState = lifecycle.getCurrentState()) == null || !currentState.isAtLeast(Lifecycle.State.RESUMED) || (homeTabAbility = this.LLJJJIL) == null || !homeTabAbility.H40("HOME") || (homeTabAbility2 = this.LLJJJIL) == null || (listBJ2 = homeTabAbility2.BJ2()) == null) {
            return false;
        }
        if ((listBJ2 instanceof Collection) && listBJ2.isEmpty()) {
            return false;
        }
        Iterator it2 = listBJ2.iterator();
        while (it2.hasNext()) {
            if (Intrinsics.LJI(((055J) it2.next()).tag(), "GoDeals")) {
                return true;
            }
        }
        return false;
    }

    public final GoDealsTabSession LJIJJ() {
        GoDealsTabSession goDealsTabSession = this.LLJJJJ;
        if (goDealsTabSession != null) {
            return goDealsTabSession;
        }
        02LM r0 = this.LLJJIJIIJIL;
        if (r0 == null) {
            return null;
        }
        GoDealsTabSession goDealsTabSession2 = (GoDealsTabSession) new ViewModelProvider(r0).get(GoDealsTabSession.class);
        LJJIII(goDealsTabSession2);
        return goDealsTabSession2;
    }

    public final void LJIL() {
        try {
            try {
                C278061Zfd c278061Zfd = this.LLJJJJJIL;
                if (c278061Zfd != null) {
                    c278061Zfd.close();
                }
            } catch (IOException e) {
                C277871ZfK.LJ(C277871ZfK.LIZ, "host.viewport_release", "close_failed", e.getClass().getSimpleName());
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("GoDealsTabLifecycleObserver", "Failed to close viewport binding");
            }
        } finally {
            this.LLJJJJJIL = null;
        }
    }

    public final void LJJIII(GoDealsTabSession goDealsTabSession) {
        02LM r1;
        02LM r12;
        GoDealsTabSession goDealsTabSession2 = this.LLJJJJ;
        if (goDealsTabSession2 == goDealsTabSession) {
            return;
        }
        if (goDealsTabSession2 != null && (r12 = this.LLJJIJIIJIL) != null) {
            r12.unregisterComponentCallbacks(this.LLJL);
        }
        this.LLJJJJ = goDealsTabSession;
        if (goDealsTabSession != null && (r1 = this.LLJJIJIIJIL) != null) {
            r1.registerComponentCallbacks(this.LLJL);
        }
        this.LL.invoke(goDealsTabSession);
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01cf  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01bd  */
    /* JADX WARN: Type inference failed for: r1v9, types: [X.1Zfn, android.view.ViewTreeObserver$OnGlobalLayoutListener] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIJZLJL() {
        /*
            Method dump skipped, instructions count: 473
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.transaction.godealstab.lifecycle.GoDealsTabLifecycleObserver.LJJIIJZLJL():void");
    }

    public final void onResume() {
        02LM r1;
        View view;
        Context context;
        this.LLJJL = false;
        WeakReference<View> weakReference = this.LLJJJ;
        if (weakReference == null || (view = weakReference.get()) == null || (context = view.getContext()) == null || (r1 = 04Ae.LIZIZ(context)) == null) {
            r1 = this.LLJJIJIIJIL;
        }
        LJIIL(null, r1);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            LJIILLIIL();
            return;
        }
        if (event == Lifecycle.Event.ON_RESUME) {
            this.LLJJL = false;
        }
        LJJIIJZLJL();
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void s0(java.lang.String r14, java.lang.String r15) {
        /*
            Method dump skipped, instructions count: 463
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.transaction.godealstab.lifecycle.GoDealsTabLifecycleObserver.s0(java.lang.String, java.lang.String):void");
    }

    public final void y3(List<? extends 055J> list, List<? extends 055J> list2) {
        List<TopTabProtocol> listZ7;
        HomeTabAbility homeTabAbility = this.LLJJJIL;
        if (homeTabAbility != null && (listZ7 = homeTabAbility.Z7()) != null) {
            if (!(listZ7 instanceof Collection) || !listZ7.isEmpty()) {
                for (TopTabProtocol topTabProtocol : listZ7) {
                    if (!Intrinsics.LJI(topTabProtocol.getTag(), "GoDeals") || topTabProtocol.LJI().LIZIZ() != this) {
                    }
                }
            }
            LJIILLIIL();
            return;
        }
        this.LLJJL = false;
        LJJIIJZLJL();
    }
}
