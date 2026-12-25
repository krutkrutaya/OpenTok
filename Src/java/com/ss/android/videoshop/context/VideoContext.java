package com.ss.android.videoshop.context;

import X.00fM;
import X.02y4;
import X.03vz;
import X.0AS3;
import X.0EL4;
import X.C060E;
import X.C130961CIx;
import X.C1WT3;
import X.C1WT9;
import X.C1WTB;
import X.C1WTD;
import X.C1WTE;
import X.C1WUK;
import X.C1WUR;
import X.C1WY6;
import X.C1WY7;
import X.C1WY8;
import X.C1WY9;
import X.C1WYA;
import X.C1WYB;
import X.C1WYC;
import X.C1WYF;
import X.C1WYH;
import X.C1WYJ;
import X.C1WYN;
import X.C1WYO;
import X.C1WYS;
import X.C1WYU;
import X.C1WYV;
import X.C1WYW;
import X.C1WYX;
import X.C1WZ7;
import X.C1WZK;
import X.C1WZU;
import X.C1WZW;
import X.C243991WVn;
import X.C244771WYn;
import X.C244821WYs;
import X.InterfaceC244661WYc;
import X.InterfaceC244691WYf;
import X.InterfaceC244781WYo;
import Y.ARunnableS91S0100000_42_I1;
import android.R;
import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.os.Message;
import android.util.Pair;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.collection.WeakHandler;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import com.ss.android.videoshop.context.VideoContext;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.TreeSet;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class VideoContext extends C1WYC implements WeakHandler.IHandler, KeyEvent.Callback, C1WZU, GenericLifecycleObserver {
    public final C1WY8 LL;
    public final Context LLJJIJI;
    public C1WY7 LLJJIJIIJIL;
    public C1WUK LLJJIJIL;
    public FrameLayout LLJJJ;
    public ViewGroup LLJJJIL;
    public C1WY9 LLJJJJ;
    public final List<C1WY7> LLJJJJJIL;
    public final Map<Lifecycle, LifeCycleObserver> LLJJJJLIIL;
    public final List<InterfaceC244661WYc> LLJJL;
    public C1WYH LLJJLIIIJLLLLLLLZ;
    public C130961CIx LLJL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public C1WTE LLJLLIL;
    public C1WYV LLJLLL;
    public Window.Callback LLJZ;
    public final TreeSet<Integer> LLL;
    public final WeakHandler LLJLIL = new WeakHandler(this);
    public boolean LLJZIJLIL = false;
    public final C1WYJ LLLF = new C1WYJ();
    public final Set<Integer> LLLFF = new TreeSet();
    public final KeyEvent.DispatcherState LLLFFI = new KeyEvent.DispatcherState();

    static {
        new ConcurrentHashMap();
    }

    public VideoContext(final Context context) {
        this.LLJJIJI = context;
        C1WY8 c1wy8 = new C1WY8(context);
        this.LL = c1wy8;
        c1wy8.LLJZ = 400;
        c1wy8.LLJJJJJIL = this;
        c1wy8.LLLF = this;
        this.LLJJJJLIIL = new ConcurrentHashMap();
        this.LLJJL = new CopyOnWriteArrayList();
        if (this.LLJLL <= 0 || this.LLJLILLLLZIIL <= 0) {
            this.LLJLILLLLZIIL = C1WT9.LIZLLL(context);
            this.LLJLL = C1WT9.LIZJ(context);
        }
        try {
            ((LifecycleOwner) context).getLifecycle().addObserver(this);
        } catch (Exception unused) {
        }
        this.LLL = new TreeSet<>();
        this.LLJJJJJIL = new ArrayList();
        this.LLLF.LIZLLL = this;
        if (C244771WYn.LIZIZ == null) {
            synchronized (C244771WYn.class) {
                if (C244771WYn.LIZIZ == null) {
                    C244771WYn.LIZIZ = new C244771WYn();
                }
            }
        }
        new Object(context, this) { // from class: X.1WYi
            public final VideoContext LIZ;
            public final List<Object> LIZIZ = new ArrayList();

            {
                this.LIZ = this;
            }
        };
    }

    public static void LJJIFFI(C1WY7 c1wy7) {
        if (c1wy7 == null || !c1wy7.LJJL() || c1wy7.LLJJL == null || c1wy7.getSurface() == null || !c1wy7.getSurface().isValid()) {
            return;
        }
        c1wy7.LLJJL.LJJIJ();
    }

    public static void LJJIIZI(C1WY7 c1wy7) {
        if (c1wy7 == null || c1wy7.getParent() == null) {
            return;
        }
        ViewParent parent = c1wy7.getParent();
        if (parent instanceof ViewGroup) {
            try {
                try {
                    00fM.LJJJJZ(c1wy7, (ViewGroup) parent);
                } catch (Exception unused) {
                }
            } catch (Exception unused2) {
                for (StackTraceElement stackTraceElement : ThreadMethodProxy.getStackTrace(00fM.t3())) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("class:");
                    sbLIZ.append(stackTraceElement.getClassName());
                    sbLIZ.append(", method:");
                    sbLIZ.append(stackTraceElement.getMethodName());
                    sbLIZ.append(", file:");
                    sbLIZ.append(stackTraceElement.getFileName());
                    sbLIZ.append(", lineNum:");
                    sbLIZ.append(stackTraceElement.getLineNumber());
                    02y4.LIZIZ(sbLIZ);
                }
            }
        }
    }

    public static VideoContext LJJJJLL(Context context) {
        return C1WYA.KEEPER.getVideoContext(context);
    }

    @Override // X.C1WYC, X.C1WYF
    public final void LIZ(C1WYU c1wyu, C1WT3 c1wt3, boolean z) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJJL).iterator();
        while (it.hasNext()) {
            ((C1WYF) it.next()).LIZ(c1wyu, c1wt3, z);
        }
    }

    @Override // X.C1WYC, X.C1WYF
    public final void LIZIZ(C1WYU c1wyu, C1WT3 c1wt3) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJJL).iterator();
        while (it.hasNext()) {
            ((C1WYF) it.next()).LIZIZ(c1wyu, c1wt3);
        }
    }

    @Override // X.C1WYC, X.C1WYF
    public final void LIZJ(C1WYU c1wyu, C1WT3 c1wt3) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJJL).iterator();
        while (it.hasNext()) {
            ((C1WYF) it.next()).LIZJ(c1wyu, c1wt3);
        }
    }

    @Override // X.C1WYC, X.C1WYF
    public final void LIZLLL(C1WYU c1wyu, C1WT3 c1wt3, long j) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJJL).iterator();
        while (it.hasNext()) {
            ((C1WYF) it.next()).LIZLLL(c1wyu, c1wt3, j);
        }
    }

    @Override // X.C1WYC, X.C1WYF
    public final void LJ(C1WYU c1wyu, C1WT3 c1wt3) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJJL).iterator();
        while (it.hasNext()) {
            ((C1WYF) it.next()).LJ(c1wyu, c1wt3);
        }
    }

    @Override // X.C1WYC, X.C1WYF
    public final void LJFF(C1WYU c1wyu, C1WT3 c1wt3) {
        C1WTE c1wte = this.LLJLLIL;
        if (c1wte != null && (c1wte.LJIIIIZZ & 8) != 0) {
            LJJLIIIJLLLLLLLZ();
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJL).iterator();
        while (it.hasNext()) {
            ((C1WYF) it.next()).LJFF(c1wyu, c1wt3);
        }
    }

    @Override // X.C1WYC, X.C1WYF
    public final void LJI(C1WYU c1wyu, C1WT3 c1wt3) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJJL).iterator();
        while (it.hasNext()) {
            ((C1WYF) it.next()).LJI(c1wyu, c1wt3);
        }
    }

    @Override // X.C1WYC, X.C1WYF
    public final void LJII(C1WYU c1wyu, C1WT3 c1wt3, int i) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJJL).iterator();
        while (it.hasNext()) {
            ((C1WYF) it.next()).LJII(c1wyu, c1wt3, i);
        }
    }

    @Override // X.C1WYC, X.C1WYF
    public final void LJIIIIZZ(C1WYU c1wyu, C1WT3 c1wt3, 0EL4 r5) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJJL).iterator();
        while (it.hasNext()) {
            ((C1WYF) it.next()).LJIIIIZZ(c1wyu, c1wt3, r5);
        }
    }

    @Override // X.C1WYC, X.C1WYF
    public final void LJIIIZ(C1WYU c1wyu, C1WT3 c1wt3, int i) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJJL).iterator();
        while (it.hasNext()) {
            ((C1WYF) it.next()).LJIIIZ(c1wyu, c1wt3, i);
        }
    }

    @Override // X.C1WYC, X.InterfaceC244781WYo
    public final void LJIIJ(C1WYU c1wyu, C1WT3 c1wt3, int i, String str) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJJL).iterator();
        while (it.hasNext()) {
            ((InterfaceC244781WYo) it.next()).LJIIJ(c1wyu, c1wt3, i, str);
        }
    }

    @Override // X.C1WYC, X.C1WYF
    public final void LJIIJJI(C1WYU c1wyu, C1WT3 c1wt3, boolean z) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJJL).iterator();
        while (it.hasNext()) {
            ((C1WYF) it.next()).LJIIJJI(c1wyu, c1wt3, z);
        }
    }

    @Override // X.C1WYC, X.C1WYF
    public final void LJIIL(C1WYU c1wyu, C1WT3 c1wt3) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJJL).iterator();
        while (it.hasNext()) {
            ((C1WYF) it.next()).LJIIL(c1wyu, c1wt3);
        }
    }

    @Override // X.C1WYC, X.InterfaceC244781WYo
    public final void LJIILIIL(C1WYU c1wyu, C1WT3 c1wt3, String str) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJJL).iterator();
        while (it.hasNext()) {
            ((InterfaceC244781WYo) it.next()).LJIILIIL(c1wyu, c1wt3, str);
        }
    }

    public final void LJIILJJIL() {
        ViewGroup viewGroup;
        View childAt;
        Activity activityLIZ = C1WTB.LIZ(this.LLJJIJI);
        if (activityLIZ == null || (viewGroup = (ViewGroup) activityLIZ.findViewById(R.id.content)) == null) {
            return;
        }
        int i = 0;
        while (true) {
            if (i >= viewGroup.getChildCount()) {
                childAt = null;
                break;
            }
            childAt = viewGroup.getChildAt(i);
            if (childAt != null && 2131402083 == childAt.getId() && (childAt instanceof C1WY9)) {
                break;
            } else {
                i++;
            }
        }
        if (childAt == null) {
            C1WY9 c1wy9 = this.LLJJJJ;
            if (c1wy9 == null) {
                C1WY9 c1wy92 = new C1WY9(this.LLJJIJI);
                this.LLJJJJ = c1wy92;
                c1wy92.setVideoContext(this);
                this.LLJJJJ.setId(2131402083);
            } else {
                C1WT9.LIZ(c1wy9);
            }
            viewGroup.addView(this.LLJJJJ, new ViewGroup.LayoutParams(1, 1));
            return;
        }
        if (childAt instanceof C1WY9) {
            this.LLJJJJ = (C1WY9) childAt;
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("find helpview is illegal type: ");
        sbLIZ.append(childAt.getClass().getSimpleName());
        02y4.LIZIZ(sbLIZ);
        C1WT9.LIZ(this.LLJJJJ);
        C1WT9.LIZ(childAt);
        C1WY9 c1wy93 = new C1WY9(this.LLJJIJI);
        this.LLJJJJ = c1wy93;
        c1wy93.setVideoContext(this);
        this.LLJJJJ.setId(2131402083);
        viewGroup.addView(this.LLJJJJ, new ViewGroup.LayoutParams(1, 1));
    }

    @Override // X.C1WYC, X.C1WYF
    public final void LJIILL(C1WYU c1wyu, C1WT3 c1wt3, int i) {
        C1WYH c1wyh;
        C1WTE c1wte = this.LLJLLIL;
        if ((c1wte == null || (c1wte.LJIIIIZZ & 2) == 0 || !c1wt3.LJIIIZ.LIZLLL) && (c1wyh = this.LLJJLIIIJLLLLLLLZ) != null) {
            c1wyh.LIZIZ(c1wte != null ? c1wte.LJIIIZ : 1);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJL).iterator();
        while (it.hasNext()) {
            ((C1WYF) it.next()).LJIILL(c1wyu, c1wt3, i);
        }
    }

    @Override // X.C1WYC, X.C1WYF
    public final void LJIILLIIL(C1WYU c1wyu, C1WT3 c1wt3, 03vz r5, boolean z) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJJL).iterator();
        while (it.hasNext()) {
            ((C1WYF) it.next()).LJIILLIIL(c1wyu, c1wt3, r5, z);
        }
    }

    @Override // X.C1WYC, X.InterfaceC244661WYc
    public final boolean LJIIZILJ(C1WUR c1wur, C1WT3 c1wt3, C1WZW c1wzw) {
        boolean z;
        Iterator it = ((CopyOnWriteArrayList) this.LLJJL).iterator();
        while (true) {
            while (it.hasNext()) {
                z = z || ((InterfaceC244661WYc) it.next()).LJIIZILJ(c1wur, c1wt3, c1wzw);
            }
            return z;
        }
    }

    @Override // X.C1WYC, X.C1WYF
    public final void LJIJ(C1WYU c1wyu, C1WT3 c1wt3) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJJL).iterator();
        while (it.hasNext()) {
            ((C1WYF) it.next()).LJIJ(c1wyu, c1wt3);
        }
    }

    @Override // X.C1WYC, X.C1WYF
    public final void LJIJI(C1WYU c1wyu, C1WT3 c1wt3, boolean z) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJJL).iterator();
        while (it.hasNext()) {
            ((C1WYF) it.next()).LJIJI(c1wyu, c1wt3, z);
        }
    }

    @Override // X.C1WYC, X.C1WYF
    public final void LJIJJ(C1WYU c1wyu, C1WT3 c1wt3, int i) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJJL).iterator();
        while (it.hasNext()) {
            ((C1WYF) it.next()).LJIJJ(c1wyu, c1wt3, i);
        }
    }

    @Override // X.C1WYC, X.InterfaceC244691WYf
    public final void LJIJJLI(int i, boolean z) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJJL).iterator();
        while (it.hasNext()) {
            ((InterfaceC244691WYf) it.next()).LJIJJLI(i, z);
        }
    }

    @Override // X.C1WYC, X.C1WYF
    public final void LJIL(C1WYU c1wyu, C1WT3 c1wt3) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJJL).iterator();
        while (it.hasNext()) {
            ((C1WYF) it.next()).LJIL(c1wyu, c1wt3);
        }
    }

    @Override // X.C1WYC, X.C1WYF
    public final void LJJ(C1WYU c1wyu, C1WT3 c1wt3) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJJL).iterator();
        while (it.hasNext()) {
            ((C1WYF) it.next()).LJJ(c1wyu, c1wt3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x000f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // X.C1WYC, X.C1WYF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJI(X.C1WYU r4, X.C1WT3 r5) {
        /*
            r3 = this;
            X.1CIx r2 = r3.LLJL
            if (r2 == 0) goto L1f
            r1 = 0
            android.os.PowerManager r0 = r2.LIZJ     // Catch: java.lang.Exception -> L1a
            if (r0 == 0) goto Lf
            boolean r0 = r0.isInteractive()     // Catch: java.lang.Exception -> L1a
            if (r0 == 0) goto L1a
        Lf:
            android.app.KeyguardManager r0 = r2.LIZIZ     // Catch: java.lang.Throwable -> L19
            if (r0 == 0) goto L1a
            boolean r0 = r0.isKeyguardLocked()     // Catch: java.lang.Throwable -> L19
            if (r0 == 0) goto L1a
        L19:
            r1 = 1
        L1a:
            r2.LJ = r1
            r2.LIZJ()
        L1f:
            r3.LJIILJJIL()
            X.1WY8 r0 = r3.LL
            r0.LJIIJ()
            boolean r0 = r3.LJJJLIIL()
            if (r0 == 0) goto L30
            r3.LJIILJJIL()
        L30:
            java.util.List<X.1WYc> r0 = r3.LLJJL
            java.util.concurrent.CopyOnWriteArrayList r0 = (java.util.concurrent.CopyOnWriteArrayList) r0
            java.util.Iterator r1 = r0.iterator()
        L38:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L48
            java.lang.Object r0 = r1.next()
            X.1WYF r0 = (X.C1WYF) r0
            r0.LJJI(r4, r5)
            goto L38
        L48:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.videoshop.context.VideoContext.LJJI(X.1WYU, X.1WT3):void");
    }

    @Override // X.C1WYC, X.C1WYF
    public final void LJJII(C1WYU c1wyu, C1WT3 c1wt3, int i) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJJL).iterator();
        while (it.hasNext()) {
            ((C1WYF) it.next()).LJJII(c1wyu, c1wt3, i);
        }
    }

    @Override // X.C1WYC, X.C1WYF
    public final void LJJIII(C1WYU c1wyu, C1WT3 c1wt3, 03vz r5, int i) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJJL).iterator();
        while (it.hasNext()) {
            ((C1WYF) it.next()).LJJIII(c1wyu, c1wt3, r5, i);
        }
    }

    @Override // X.C1WYC, X.C1WYF
    public final void LJJIIJ(C1WYU c1wyu, C1WT3 c1wt3) {
        C1WTE c1wte = this.LLJLLIL;
        if (c1wte != null && (c1wte.LJIIIIZZ & 4) != 0) {
            LJJLIIIJLLLLLLLZ();
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJL).iterator();
        while (it.hasNext()) {
            ((C1WYF) it.next()).LJJIIJ(c1wyu, c1wt3);
        }
    }

    @Override // X.C1WYC, X.C1WYF
    public final void LJJIIJZLJL(C1WYU c1wyu, C1WT3 c1wt3, 0AS3 r5) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJJL).iterator();
        while (it.hasNext()) {
            ((C1WYF) it.next()).LJJIIJZLJL(c1wyu, c1wt3, r5);
        }
    }

    @Override // X.C1WYC, X.C1WYF
    public final void LJJIIZ(C1WYU c1wyu, C1WT3 c1wt3, int i) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJJL).iterator();
        while (it.hasNext()) {
            ((C1WYF) it.next()).LJJIIZ(c1wyu, c1wt3, i);
        }
    }

    public final void LJJIJIIJI() {
        C1WY7 c1wy7 = this.LLJJIJIIJIL;
        if (c1wy7 == null || !c1wy7.LJJL()) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dismiss surface capture view. post = ");
        sbLIZ.append(true);
        02y4.LIZIZ(sbLIZ);
        HandlerHook.viewPostDelay(this.LLJJIJIIJIL, new ARunnableS91S0100000_42_I1(this, 145), 50);
    }

    @Override // X.C1WYC, X.InterfaceC244691WYf
    public final void LJJIJIIJIL(C1WUR c1wur, C1WT3 c1wt3, C1WZU c1wzu, boolean z, int i, boolean z2, boolean z3) {
    }

    @Override // X.C1WYC, X.C1WYF
    public final void LJJIJL(C1WYU c1wyu, C1WT3 c1wt3, int i, int i2) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJJL).iterator();
        while (it.hasNext()) {
            ((C1WYF) it.next()).LJJIJL(c1wyu, c1wt3, i, i2);
        }
    }

    @Override // X.C1WYC, X.C1WYF
    public final void LJJIJLIJ(C1WYU c1wyu, C1WT3 c1wt3) {
        if (LJJJLIIL()) {
            LJIILJJIL();
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJL).iterator();
        while (it.hasNext()) {
            ((C1WYF) it.next()).LJJIJLIJ(c1wyu, c1wt3);
        }
    }

    @Override // X.C1WYC, X.C1WYF
    public final void LJJIL(C1WYU c1wyu, C1WT3 c1wt3, boolean z) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJJL).iterator();
        while (it.hasNext()) {
            ((C1WYF) it.next()).LJJIL(c1wyu, c1wt3, z);
        }
    }

    @Override // X.C1WYC, X.C1WYF
    public final void LJJIZ(C1WYU c1wyu, C1WT3 c1wt3, long j) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJJL).iterator();
        while (it.hasNext()) {
            ((C1WYF) it.next()).LJJIZ(c1wyu, c1wt3, j);
        }
    }

    public final void LJJJ(Runnable runnable) {
        Pair pair;
        C1WY7 c1wy7 = this.LLJJIJIIJIL;
        if (c1wy7 == null) {
            runnable.run();
            return;
        }
        if (c1wy7.LLLJL.LJJJLL() || !c1wy7.LJJL()) {
            runnable.run();
            return;
        }
        C1WZ7 c1wz7 = new C1WZ7(runnable);
        if (Build.VERSION.SDK_INT < 24) {
            C1WYO c1wyo = c1wy7.LLJJIJI;
            c1wy7.LLJJL.LJIJJ();
            c1wyo.LIZ(null);
            runnable.run();
            return;
        }
        if (c1wy7.LLJJIJIIJIL.getSurface() == null || !c1wy7.LLJJIJIIJIL.getSurface().isValid()) {
            runnable.run();
            return;
        }
        C1WYW c1wyw = c1wy7.LLJJIJIIJIL;
        int width = c1wyw == null ? 0 : c1wyw.getWidth();
        C1WYW c1wyw2 = c1wy7.LLJJIJIIJIL;
        int height = c1wyw2 == null ? 0 : c1wyw2.getHeight();
        if (width == 0 || height == 0) {
            pair = new Pair(0, 0);
        } else {
            int i = width > height ? 960 : 540;
            int i2 = width > height ? 540 : 960;
            while (width > i) {
                width >>= 1;
                height >>= 1;
            }
            while (height > i2) {
                width >>= 1;
                height >>= 1;
            }
            pair = new Pair(Integer.valueOf(width), Integer.valueOf(height));
        }
        if (((Integer) pair.first).intValue() == 0 || ((Integer) pair.second).intValue() == 0) {
            c1wz7.LIZ.run();
        } else {
            c1wz7.LIZ.run();
        }
    }

    @Override // X.C1WYC, X.InterfaceC244691WYf
    public final void LJJJI(C1WUR c1wur, C1WT3 c1wt3, boolean z, int i, boolean z2, boolean z3) {
    }

    @Override // X.C1WYC, X.C1WYF
    public final void LJJJIL(C1WYU c1wyu, C1WT3 c1wt3) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJJL).iterator();
        while (it.hasNext()) {
            ((C1WYF) it.next()).LJJJIL(c1wyu, c1wt3);
        }
    }

    @Override // X.C1WYC, X.C1WYF
    public final void LJJJJ(C1WYU c1wyu, C1WT3 c1wt3, int i, int i2) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJJL).iterator();
        while (it.hasNext()) {
            ((C1WYF) it.next()).LJJJJ(c1wyu, c1wt3, i, i2);
        }
    }

    @Override // X.C1WYC, X.C1WYF
    public final void LJJJJI(C1WYU c1wyu, C1WT3 c1wt3) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJJL).iterator();
        while (it.hasNext()) {
            ((C1WYF) it.next()).LJJJJI(c1wyu, c1wt3);
        }
    }

    @Override // X.C1WYC, X.C1WYF
    public final void LJJJJIZL(C1WYU c1wyu, C1WT3 c1wt3) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJJL).iterator();
        while (it.hasNext()) {
            ((C1WYF) it.next()).LJJJJIZL(c1wyu, c1wt3);
        }
    }

    @Override // X.C1WYC, X.C1WYF
    public final void LJJJJJ(C1WYU c1wyu, C1WT3 c1wt3, int i) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJJL).iterator();
        while (it.hasNext()) {
            ((C1WYF) it.next()).LJJJJJ(c1wyu, c1wt3, i);
        }
    }

    @Override // X.C1WYC, X.C1WYF
    public final void LJJJJJL(C1WYU c1wyu, C1WT3 c1wt3) {
        C1WYN c1wyn;
        C1WY8 c1wy8 = this.LL;
        C1WYS c1wys = c1wy8.LL;
        if (c1wys.LIZLLL && (c1wyn = c1wys.LIZIZ) != null) {
            c1wyn.disable();
            c1wys.LIZLLL = false;
        }
        c1wy8.LL.LIZ.LJ(c1wy8);
        LJJLIIIJLLLLLLLZ();
        Iterator it = ((CopyOnWriteArrayList) this.LLJJL).iterator();
        while (it.hasNext()) {
            ((C1WYF) it.next()).LJJJJJL(c1wyu, c1wt3);
        }
    }

    public final Lifecycle LJJJJL() {
        C1WY7 c1wy7 = this.LLJJIJIIJIL;
        if (c1wy7 != null) {
            return c1wy7.getObservedLifecycle();
        }
        return null;
    }

    public final C1WT3 LJJJJLI() {
        C1WY7 c1wy7 = this.LLJJIJIIJIL;
        if (c1wy7 != null) {
            return c1wy7.getPlayEntity();
        }
        return null;
    }

    public final boolean LJJJJZ(C1WT3 c1wt3) {
        C1WY7 c1wy7 = this.LLJJIJIIJIL;
        return (c1wy7 == null || c1wt3 == null || !c1wt3.equals(c1wy7.getPlayEntity())) ? false : true;
    }

    public final boolean LJJJJZI(View view) {
        return view != null && this.LLJJIJIL == view;
    }

    public final boolean LJJJLIIL() {
        return this.LL.LLJJJIL == 2;
    }

    public final boolean LJJJLL() {
        C1WY7 c1wy7 = this.LLJJIJIIJIL;
        return c1wy7 == null || c1wy7.LJJJZ();
    }

    public final boolean LJJJLZIJ() {
        List<C1WY6> list;
        C1WY7 c1wy7 = this.LLJJIJIIJIL;
        if (c1wy7 == null || (list = c1wy7.LLLJ) == null) {
            return false;
        }
        Iterator<C1WY6> it = list.iterator();
        while (it.hasNext()) {
            if (it.next().LJJJLZIJ()) {
                return true;
            }
        }
        return false;
    }

    public final void LJJJZ(C244821WYs c244821WYs) {
        C1WY7 c1wy7 = this.LLJJIJIIJIL;
        if (c1wy7 == null || c1wy7.LJJJZ() || this.LLJJIJIIJIL.getObservedLifecycle() != null) {
            return;
        }
        this.LLJJIJIIJIL.LJJLJ(c244821WYs);
    }

    public final boolean LJJL(C1WZK c1wzk) {
        C1WY7 c1wy7 = this.LLJJIJIIJIL;
        if (c1wy7 == null || c1wy7.LJJJZ()) {
            return false;
        }
        return this.LLJJIJIIJIL.LJJLJ(c1wzk);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0184  */
    /* JADX WARN: Type inference failed for: r0v54, types: [X.1WYV] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLI(int r10, boolean r11, boolean r12, boolean r13) {
        /*
            Method dump skipped, instructions count: 545
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.videoshop.context.VideoContext.LJJLI(int, boolean, boolean, boolean):void");
    }

    public final boolean LJJLIIIIJ(boolean z, int i, boolean z2) {
        Iterator it = ((ConcurrentHashMap) this.LLJJJJLIIL).entrySet().iterator();
        while (it.hasNext()) {
            C1WYX c1wyx = (C1WYX) ((Map.Entry) it.next()).getValue();
            if (c1wyx != null && c1wyx.onInterceptFullScreen(z, i, true)) {
                return true;
            }
        }
        C1WY7 c1wy7 = this.LLJJIJIIJIL;
        if (c1wy7 == null) {
            return false;
        }
        Iterator it2 = ((CopyOnWriteArrayList) this.LLJJL).iterator();
        while (it2.hasNext()) {
            InterfaceC244691WYf interfaceC244691WYf = (InterfaceC244691WYf) it2.next();
            c1wy7.getVideoStateInquirer();
            c1wy7.getPlayEntity();
            interfaceC244691WYf.LJJIJIL();
        }
        return false;
    }

    public final void LJJLIIIJ(int i, boolean z, boolean z2, boolean z3) {
        C1WY7 c1wy7 = this.LLJJIJIIJIL;
        if (c1wy7 == null) {
            return;
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJL).iterator();
        while (it.hasNext()) {
            ((InterfaceC244691WYf) it.next()).LJJIJIIJIL(c1wy7.getVideoStateInquirer(), c1wy7.getPlayEntity(), this, z, i, z2, z3);
        }
    }

    public final void LJJLIIIJILLIZJL() {
        C1WYJ c1wyj = this.LLLF;
        c1wyj.getClass();
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("releaseAllPreparedVideoControllers context:");
            sbLIZ.append(c1wyj.LIZLLL.LLJJIJI.getClass().getSimpleName());
            sbLIZ.append(" size:");
            sbLIZ.append(((LinkedList) c1wyj.LIZJ).size());
            02y4.LIZIZ(sbLIZ);
        } catch (Exception unused) {
        }
        ((LinkedList) c1wyj.LIZJ).clear();
        Iterator it = ((HashMap) c1wyj.LIZIZ).entrySet().iterator();
        while (it.hasNext()) {
            C243991WVn c243991WVn = (C243991WVn) ((Map.Entry) it.next()).getValue();
            if (c243991WVn != null) {
                c243991WVn.setSurfaceTextureListener(null);
            }
            C060E.LIZIZ(c243991WVn);
        }
        ((HashMap) c1wyj.LIZIZ).clear();
        Iterator it2 = ((HashMap) c1wyj.LIZ).entrySet().iterator();
        while (it2.hasNext()) {
            ((C1WYB) ((Map.Entry) it2.next()).getValue()).release();
        }
        ((HashMap) c1wyj.LIZ).clear();
    }

    public final void LJJLIIIJJI(int i, boolean z) {
        LJIILJJIL();
        if (this.LLJJJJ != null) {
            if (z) {
                ((TreeSet) this.LLLFF).add(Integer.valueOf(i));
            } else {
                ((TreeSet) this.LLLFF).remove(Integer.valueOf(i));
            }
            this.LLJJJJ.setKeepScreenOn(!((TreeSet) this.LLLFF).isEmpty());
        }
    }

    public final void LJJLIIIJJIZ(C1WY7 c1wy7) {
        C1WY7 c1wy72 = this.LLJJIJIIJIL;
        if (c1wy72 != null && c1wy72.LJJL()) {
            this.LLJJIJIIJIL.LJJJJLL();
        }
        this.LLJJIJIIJIL = c1wy7;
        ((ArrayList) this.LLJJJJJIL).remove(c1wy7);
        if (c1wy7 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setLayerHostMediaLayout parent hash:");
            sbLIZ.append(c1wy7.getParent() != null ? c1wy7.getParent().hashCode() : -1);
            sbLIZ.append(" entity vid:");
            sbLIZ.append(c1wy7.getPlayEntity() != null ? c1wy7.getPlayEntity().LIZ : null);
            02y4.LIZIZ(sbLIZ);
        }
        if (this.LLJJIJIL != null || c1wy7 == null) {
            return;
        }
        this.LLJJIJIL = c1wy7.getParentView();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("setLayerHostMediaLayout set simpleMediaView:");
        sbLIZ2.append(this.LLJJIJIL);
        02y4.LIZIZ(sbLIZ2);
    }

    public final void LJJLIIIJL(boolean z) {
        C1WYN c1wyn;
        C1WY8 c1wy8 = this.LL;
        c1wy8.LLJJIJIL = z;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setRotateEnabled enabled:");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        if (z) {
            c1wy8.LJIIJ();
            return;
        }
        WeakHandler weakHandler = c1wy8.LLJJIJI;
        if (weakHandler != null) {
            weakHandler.removeMessages(1);
        }
        C1WYS c1wys = c1wy8.LL;
        if (c1wys.LIZLLL && (c1wyn = c1wys.LIZIZ) != null) {
            c1wyn.disable();
            c1wys.LIZLLL = false;
        }
        c1wy8.LL.LIZ.LJ(c1wy8);
    }

    public final void LJJLIIIJLJLI(C1WUK c1wuk) {
        this.LLJJIJIL = c1wuk;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setSimpleMediaView hash:");
        sbLIZ.append(c1wuk != null ? Integer.valueOf(c1wuk.hashCode()) : null);
        02y4.LIZIZ(sbLIZ);
    }

    public final void LJJLIIIJLLLLLLLZ() {
        C1WYH c1wyh = this.LLJJLIIIJLLLLLLLZ;
        if (c1wyh == null || c1wyh.LLJJIJIIJIL.get() == null) {
            return;
        }
        try {
            00fM.Ee(c1wyh.LLJJIJI, c1wyh);
        } catch (Exception unused) {
        }
        c1wyh.LLJJIJIL = true;
        c1wyh.LL.removeCallbacksAndMessages(null);
    }

    public final void handleMsg(Message message) {
        int i = message.what;
        if (i == 100) {
            C1WUK c1wuk = (C1WUK) HandlerHook.getMessageObj(message.obj);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MSG_DISPATCH_DETACH simpleMediaView:");
            sbLIZ.append(c1wuk.hashCode());
            02y4.LIZIZ(sbLIZ);
            C1WTD attachListener = c1wuk.getAttachListener();
            if (attachListener != null) {
                attachListener.LIZ(c1wuk);
                return;
            }
            return;
        }
        if (i == 101) {
            C1WUK c1wuk2 = (C1WUK) HandlerHook.getMessageObj(message.obj);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("MSG_DISPATCH_ATTACH simpleMediaView:");
            sbLIZ2.append(c1wuk2.hashCode());
            02y4.LIZIZ(sbLIZ2);
            C1WTD attachListener2 = c1wuk2.getAttachListener();
            if (attachListener2 != null) {
                attachListener2.LIZJ(c1wuk2);
                return;
            }
            return;
        }
        if (i == 102) {
            C1WUK c1wuk3 = (C1WUK) HandlerHook.getMessageObj(message.obj);
            C1WYJ c1wyj = this.LLLF;
            C1WT3 playEntity = c1wuk3.getPlayEntity();
            if (playEntity == null) {
                c1wyj.getClass();
                return;
            }
            C243991WVn c243991WVnLIZ = c1wyj.LIZ(playEntity);
            if (c243991WVnLIZ != null) {
                c243991WVnLIZ.setSurfaceTextureListener(null);
            }
            00fM.LJJLJ(c1wyj.LJ, new ARunnableS91S0100000_42_I1(c243991WVnLIZ, 146));
            C1WYB c1wybLIZIZ = c1wyj.LIZIZ(playEntity);
            ((LinkedList) c1wyj.LIZJ).remove(playEntity);
            if (c1wybLIZIZ != null) {
                try {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("releasePreparedVideoController vid:");
                    sbLIZ3.append(playEntity.LIZ);
                    sbLIZ3.append(" title:");
                    sbLIZ3.append((String) null);
                    sbLIZ3.append(" size:");
                    sbLIZ3.append(((LinkedList) c1wyj.LIZJ).size());
                    sbLIZ3.append(" context:");
                    sbLIZ3.append(c1wyj.LIZLLL.LLJJIJI.getClass().getSimpleName());
                    02y4.LIZIZ(sbLIZ3);
                } catch (Exception unused) {
                }
                c1wybLIZIZ.release();
            }
        }
    }

    public final boolean isPaused() {
        C1WYB c1wyb;
        C1WY7 c1wy7 = this.LLJJIJIIJIL;
        return (c1wy7 == null || (c1wyb = c1wy7.LLJJL) == null || !c1wyb.isPaused()) ? false : true;
    }

    @Override // android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (i == 4) {
            keyEvent.startTracking();
            return true;
        }
        C1WY7 c1wy7 = this.LLJJIJIIJIL;
        if (c1wy7 != null) {
            return c1wy7.LJJLJ(new C244821WYs(308, Integer.valueOf(i)));
        }
        return false;
    }

    @Override // android.view.KeyEvent.Callback
    public final boolean onKeyLongPress(int i, KeyEvent keyEvent) {
        C1WY7 c1wy7 = this.LLJJIJIIJIL;
        if (c1wy7 == null) {
            return false;
        }
        c1wy7.LJJLJ(new C244821WYs(310, Integer.valueOf(i)));
        return false;
    }

    @Override // android.view.KeyEvent.Callback
    public final boolean onKeyMultiple(int i, int i2, KeyEvent keyEvent) {
        return false;
    }

    @Override // android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i, KeyEvent keyEvent) {
        if (LJJJLIIL()) {
            if (i == 4 && keyEvent.isTracking() && !keyEvent.isCanceled()) {
                C1WY7 c1wy7 = this.LLJJIJIIJIL;
                boolean zLIZ = c1wy7 != null ? c1wy7.LLLIILIL.LIZ(new C244821WYs(307)) : false;
                if (!zLIZ) {
                    Iterator it = ((ConcurrentHashMap) this.LLJJJJLIIL).entrySet().iterator();
                    while (it.hasNext()) {
                        C1WYX c1wyx = (C1WYX) ((Map.Entry) it.next()).getValue();
                        if (c1wyx != null) {
                            zLIZ = zLIZ || c1wyx.onBackPressedWhenFullScreen(this);
                        }
                    }
                    if (zLIZ) {
                    }
                }
                return true;
            }
            C1WY7 c1wy72 = this.LLJJIJIIJIL;
            if (c1wy72 != null) {
                return c1wy72.LJJLJ(new C244821WYs(309, Integer.valueOf(i)));
            }
        }
        return false;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_CREATE)
    public void onLifeCycleOnCreate(LifecycleOwner lifecycleOwner) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLifeCycleOnCreate owner:");
        sbLIZ.append(lifecycleOwner.getClass().getSimpleName());
        02y4.LIZIZ(sbLIZ);
        LJIILJJIL();
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public void onLifeCycleOnDestroy(LifecycleOwner lifecycleOwner) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLifeCycleOnDestroy owner:");
        sbLIZ.append(lifecycleOwner.getClass().getSimpleName());
        02y4.LIZIZ(sbLIZ);
        Lifecycle lifecycle = lifecycleOwner.getLifecycle();
        C1WYA.KEEPER.onActDestroy(this.LLJJIJI, this);
        LJJLIIIJILLIZJL();
        lifecycle.removeObserver(this);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public void onLifeCycleOnPause(LifecycleOwner lifecycleOwner) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLifeCycleOnPause owner:");
        sbLIZ.append(lifecycleOwner.getClass().getSimpleName());
        02y4.LIZIZ(sbLIZ);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public void onLifeCycleOnResume(LifecycleOwner lifecycleOwner) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLifeCycleOnResume owner:");
        sbLIZ.append(lifecycleOwner.getClass().getSimpleName());
        02y4.LIZIZ(sbLIZ);
        LJIILJJIL();
        if (LJJJLIIL()) {
            this.LL.LIZJ();
        }
        C1WYA.KEEPER.onActResume(this);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_START)
    public void onLifeCycleOnStart(LifecycleOwner lifecycleOwner) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLifeCycleOnStart owner:");
        sbLIZ.append(lifecycleOwner.getClass().getSimpleName());
        02y4.LIZIZ(sbLIZ);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_STOP)
    public void onLifeCycleOnStop(LifecycleOwner lifecycleOwner) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLifeCycleOnStop owner:");
        sbLIZ.append(lifecycleOwner.getClass().getSimpleName());
        02y4.LIZIZ(sbLIZ);
        LJJLIIIJILLIZJL();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_CREATE) {
            onLifeCycleOnCreate(lifecycleOwner);
            return;
        }
        if (event == Lifecycle.Event.ON_START) {
            onLifeCycleOnStart(lifecycleOwner);
            return;
        }
        if (event == Lifecycle.Event.ON_RESUME) {
            onLifeCycleOnResume(lifecycleOwner);
            return;
        }
        if (event == Lifecycle.Event.ON_PAUSE) {
            onLifeCycleOnPause(lifecycleOwner);
        } else if (event == Lifecycle.Event.ON_STOP) {
            onLifeCycleOnStop(lifecycleOwner);
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            onLifeCycleOnDestroy(lifecycleOwner);
        }
    }

    public final void pause() {
        C1WY7 c1wy7 = this.LLJJIJIIJIL;
        if (c1wy7 != null) {
            c1wy7.LJJLIIIJILLIZJL();
        }
    }
}
