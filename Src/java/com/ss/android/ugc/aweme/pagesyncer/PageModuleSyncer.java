package com.ss.android.ugc.aweme.pagesyncer;

import X.0305;
import X.03dX;
import X.06Iz;
import X.C11M0;
import X.C11VQ;
import X.ViewTreeObserverOnDrawListenerC1358911pL;
import Y.ARunnableS77S0100000_28_I1;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.pagesyncer.PageModuleSyncer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PageModuleSyncer implements C11VQ, 03dX {
    public final LifecycleOwner LL;
    public final String LLJJIJI;
    public C11VQ LLJJIJIIJIL;
    public boolean LLJJJIL;
    public View LLJJJJJIL;
    public ViewTreeObserverOnDrawListenerC1358911pL LLJJL;
    public final List<C11VQ> LLJJIJIL = new ArrayList();
    public final Set<String> LLJJJ = new LinkedHashSet();
    public boolean LLJJJJ = true;
    public final List<ViewTreeObserver> LLJJJJLIIL = new ArrayList();

    public PageModuleSyncer(String str, LifecycleOwner lifecycleOwner) {
        this.LL = lifecycleOwner;
        this.LLJJIJI = str;
        lifecycleOwner.getLifecycle().addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.pagesyncer.PageModuleSyncer.1
            public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                ViewTreeObserver viewTreeObserver;
                if (event != Lifecycle.Event.ON_STOP) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        PageModuleSyncer.this.LJFF();
                    }
                } else {
                    View view = PageModuleSyncer.this.LLJJJJJIL;
                    if (view == null || (viewTreeObserver = view.getViewTreeObserver()) == null) {
                        return;
                    }
                    ((ArrayList) PageModuleSyncer.this.LLJJJJLIIL).add(viewTreeObserver);
                }
            }
        });
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.11pL] */
    @Override // X.C11VQ
    public final void LIZ(Function1<? super C11M0, Unit> function1) {
        ViewTreeObserver viewTreeObserver;
        if (this.LLJJJIL) {
            return;
        }
        final C11M0 c11m0 = new C11M0();
        function1.invoke(c11m0);
        View view = c11m0.LIZ;
        this.LLJJJJJIL = view;
        this.LLJJL = new ViewTreeObserver.OnDrawListener() { // from class: X.11pL
            @Override // android.view.ViewTreeObserver.OnDrawListener
            public final void onDraw() {
                02zD r0;
                if (this.LL.LLJJJIL || (r0 = c11m0.LIZIZ) == null || !((Boolean) r0.invoke()).booleanValue() || this.LL.LL.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
                    return;
                }
                PageModuleSyncer pageModuleSyncer = this.LL;
                pageModuleSyncer.LLJJJIL = true;
                C11VQ c11vq = pageModuleSyncer.LLJJIJIIJIL;
                if (c11vq != null) {
                    c11vq.LJ();
                }
                View view2 = c11m0.LIZ;
                if (view2 != null) {
                    HandlerHook.viewPost(view2, new ARunnableS77S0100000_28_I1(this.LL, 25));
                }
            }
        };
        if (view == null || (viewTreeObserver = view.getViewTreeObserver()) == null) {
            return;
        }
        ((ArrayList) this.LLJJJJLIIL).add(viewTreeObserver);
        ViewTreeObserverOnDrawListenerC1358911pL viewTreeObserverOnDrawListenerC1358911pL = this.LLJJL;
        viewTreeObserver.addOnDrawListener(viewTreeObserverOnDrawListenerC1358911pL);
        06Iz.LIZ(viewTreeObserver, viewTreeObserverOnDrawListenerC1358911pL, ViewTreeObserver.OnDrawListener.class);
    }

    @Override // X.C11VQ
    public final PageModuleSyncer LIZIZ() {
        return this;
    }

    @Override // X.C11VQ
    public final void LJ() {
        ((ArrayList) this.LLJJIJIL).isEmpty();
        List<C11VQ> list = this.LLJJIJIL;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) list).iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((C11VQ) next).LIZIZ().LLJJJIL) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            arrayList2.add(((C11VQ) it3.next()).LIZIZ().LLJJIJI);
        }
        if (arrayList2.containsAll(this.LLJJJ) && this.LLJJJJ) {
            this.LLJJJJ = false;
        }
    }

    public final void LJFF() {
        List<ViewTreeObserver> list;
        if (this.LLJJL == null || (list = this.LLJJJJLIIL) == null) {
            return;
        }
        Iterator it2 = ((ArrayList) list).iterator();
        while (it2.hasNext()) {
            ViewTreeObserver viewTreeObserver = (ViewTreeObserver) it2.next();
            if (viewTreeObserver.isAlive()) {
                ViewTreeObserverOnDrawListenerC1358911pL viewTreeObserverOnDrawListenerC1358911pL = this.LLJJL;
                viewTreeObserver.removeOnDrawListener(viewTreeObserverOnDrawListenerC1358911pL);
                06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnDrawListenerC1358911pL, ViewTreeObserver.OnDrawListener.class);
            }
        }
    }
}
