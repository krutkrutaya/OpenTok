package com.ss.android.ugc.aweme.search.common.communicate;

import X.00HA;
import X.010p;
import X.0GSx;
import X.0GSz;
import X.C1BIE;
import X.C1BIF;
import X.C267131BHv;
import Y.AObserverS198S0100000_32_I1;
import Y.AsS41S0100000_32_I1;
import android.view.View;
import android.view.ViewParent;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.discover.model.SearchStateViewModel;
import com.ss.android.ugc.aweme.search.common.communicate.SearchLSAIFuzzyCardStayTracker;
import com.ss.android.ugc.aweme.search.middle.SearchStartViewModel;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.viewmodel.SearchRefreshPredictMobCanShowVM;
import java.util.WeakHashMap;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchLSAIFuzzyCardStayTracker {
    public static final SearchLSAIFuzzyCardStayTracker LIZ = new SearchLSAIFuzzyCardStayTracker();
    public static final WeakHashMap<View, StayBinding> LIZIZ = new WeakHashMap<>();

    public static final class StayBinding implements View.OnAttachStateChangeListener, DefaultLifecycleObserver, GenericLifecycleObserver {
        public final View LL;
        public C267131BHv LLJJIJIIJIL;
        public boolean LLJJJ;
        public boolean LLJJJIL;
        public RecyclerView LLJJJJ;
        public SearchRefreshPredictMobCanShowVM LLJJJJJIL;
        public boolean LLJJJJLIIL;
        public boolean LLJJL;
        public boolean LLJJLIIIJLLLLLLLZ;
        public Fragment LLJL;
        public Lifecycle LLJLIL;
        public SearchStateViewModel LLJLILLLLZIIL;
        public SearchStartViewModel LLJLL;
        public final 0GSx LLJZ;
        public final AObserverS198S0100000_32_I1 LLJZIJLIL;
        public String LLJJIJI = "";
        public boolean LLJJIJIL = true;
        public final AsS41S0100000_32_I1 LLJLLIL = new AsS41S0100000_32_I1(this, 6);
        public final AObserverS198S0100000_32_I1 LLJLLL = new AObserverS198S0100000_32_I1(this, 13);

        public StayBinding(View view) {
            this.LL = view;
            0GSx r1 = new 0GSx();
            r1.LL = new 0GSz() { // from class: X.1BID
                public final void LIZ(boolean z) {
                    SearchLSAIFuzzyCardStayTracker.StayBinding stayBinding = this.LIZ;
                    stayBinding.LLJJJJLIIL = z;
                    stayBinding.LIZJ(stayBinding.LL);
                    010p.LIZLLL(010p.LJIIIIZZ(), false);
                }

                public final void LIZIZ() {
                    SearchLSAIFuzzyCardStayTracker.StayBinding stayBinding = this.LIZ;
                    stayBinding.LLJJL = false;
                    stayBinding.LIZJ(stayBinding.LL);
                    010p.LIZLLL(010p.LJIIIIZZ(), false);
                }

                public final void LJJLIIIJLJLI() {
                    SearchLSAIFuzzyCardStayTracker.StayBinding stayBinding = this.LIZ;
                    stayBinding.LLJJL = true;
                    stayBinding.LIZJ(stayBinding.LL);
                    010p.LIZLLL(010p.LJIIIIZZ(), false);
                }
            };
            this.LLJZ = r1;
            this.LLJZIJLIL = new AObserverS198S0100000_32_I1(this, 14);
        }

        public final void LIZ(View view) {
            RecyclerView recyclerView;
            ViewParent parent = view.getParent();
            while (true) {
                if (parent == null) {
                    recyclerView = null;
                    break;
                } else {
                    if (parent instanceof RecyclerView) {
                        recyclerView = (RecyclerView) parent;
                        break;
                    }
                    parent = parent.getParent();
                }
            }
            RecyclerView recyclerView2 = this.LLJJJJ;
            if (recyclerView2 == recyclerView) {
                return;
            }
            if (recyclerView2 != null) {
                recyclerView2.removeOnScrollListener(this.LLJLLIL);
            }
            this.LLJJJJ = recyclerView;
            if (recyclerView != null) {
                recyclerView.addOnScrollListener(this.LLJLLIL);
            }
        }

        public final void LIZIZ() {
            NextLiveData nextLiveDataNa3;
            MutableLiveData<Integer> mutableLiveData;
            MutableLiveData mutableLiveData2;
            RecyclerView recyclerView = this.LLJJJJ;
            if (recyclerView != null) {
                recyclerView.removeOnScrollListener(this.LLJLLIL);
            }
            this.LLJJJJ = null;
            this.LLJJJIL = false;
            Lifecycle lifecycle = this.LLJLIL;
            if (lifecycle != null) {
                lifecycle.removeObserver(this);
            }
            SearchRefreshPredictMobCanShowVM searchRefreshPredictMobCanShowVM = this.LLJJJJJIL;
            if (searchRefreshPredictMobCanShowVM != null && (mutableLiveData2 = searchRefreshPredictMobCanShowVM.LLJJIJI) != null) {
                mutableLiveData2.removeObserver(this.LLJLLL);
            }
            SearchStateViewModel searchStateViewModel = this.LLJLILLLLZIIL;
            if (searchStateViewModel != null && (mutableLiveData = searchStateViewModel.searchState) != null) {
                mutableLiveData.removeObserver(this.LLJZ);
            }
            SearchStartViewModel searchStartViewModel = this.LLJLL;
            if (searchStartViewModel != null && (nextLiveDataNa3 = searchStartViewModel.Na3()) != null) {
                nextLiveDataNa3.removeObserver(this.LLJZIJLIL);
            }
            this.LLJLIL = null;
            this.LLJJJJJIL = null;
            this.LLJLILLLLZIIL = null;
            this.LLJLL = null;
            this.LLJL = null;
            this.LLJJJJLIIL = false;
            this.LLJJL = false;
            this.LLJJLIIIJLLLLLLLZ = false;
        }

        public final boolean LIZJ(View view) {
            Integer numValueOf;
            SearchLSAIFuzzyCardStayTracker searchLSAIFuzzyCardStayTracker = SearchLSAIFuzzyCardStayTracker.LIZ;
            boolean z = this.LLJJIJIIJIL != null;
            boolean z2 = this.LLJJIJIL;
            boolean z3 = this.LLJJJJLIIL;
            boolean z4 = this.LLJJL;
            boolean z5 = this.LLJJLIIIJLLLLLLLZ;
            SearchRefreshPredictMobCanShowVM searchRefreshPredictMobCanShowVM = this.LLJJJJJIL;
            boolean z6 = !((searchRefreshPredictMobCanShowVM == null || searchRefreshPredictMobCanShowVM.NV0()) ? false : true);
            boolean zIsAttachedToWindow = view.isAttachedToWindow();
            boolean zIsShown = view.isShown();
            searchLSAIFuzzyCardStayTracker.getClass();
            boolean z7 = z && !z2 && z3 && z4 && z5 && z6 && zIsAttachedToWindow && zIsShown;
            RecyclerView recyclerView = this.LLJJJJ;
            if (z7 != this.LLJJJ) {
                if (!z7 && !this.LLJJIJIL && this.LLJJJJLIIL && this.LLJJL && this.LLJJLIIIJLLLLLLLZ && view.isAttachedToWindow() && recyclerView != null && (numValueOf = Integer.valueOf(recyclerView.getScrollState())) != null && (numValueOf.intValue() == 1 || numValueOf.intValue() == 2)) {
                    this.LLJJJIL = true;
                    return z7;
                }
                this.LLJJJIL = false;
                this.LLJJJ = z7;
                String str = this.LLJJIJI;
                if (str.length() > 0) {
                    if (!z7) {
                        SearchAIFuzzyPerfMonitorRegistry searchAIFuzzyPerfMonitorRegistry = SearchAIFuzzyPerfMonitorRegistry.LIZ;
                        View view2 = this.LL;
                        C1BIF c1bif = new C1BIF(str);
                        searchAIFuzzyPerfMonitorRegistry.getClass();
                        SearchAIFuzzyPerfMonitorRegistry.LIZLLL(view2, c1bif);
                        return z7;
                    }
                    SearchAIFuzzyPerfMonitorRegistry searchAIFuzzyPerfMonitorRegistry2 = SearchAIFuzzyPerfMonitorRegistry.LIZ;
                    View view3 = this.LL;
                    C1BIE c1bie = new C1BIE(str);
                    searchAIFuzzyPerfMonitorRegistry2.getClass();
                    SearchAIFuzzyPerfMonitorRegistry.LIZLLL(view3, c1bie);
                }
            } else if (z7) {
                this.LLJJJIL = false;
                return z7;
            }
            return z7;
        }

        /* JADX WARN: Removed duplicated region for block: B:47:0x00e3  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void LIZLLL(android.view.View r9) {
            /*
                r8 = this;
                r8.LIZ(r9)
                androidx.fragment.app.Fragment r4 = X.06z7.LIZ(r9)
                android.content.Context r0 = r9.getContext()
                X.02LM r2 = X.04Ae.LIZIZ(r0)
                if (r4 == 0) goto Lf3
                if (r2 == 0) goto Lf3
                androidx.fragment.app.Fragment r0 = com.ss.android.ugc.aweme.SAFExtensionKt.LIZJ(r9)
                if (r0 != 0) goto L1a
                r0 = r4
            L1a:
                androidx.lifecycle.Lifecycle r7 = r0.getLifecycle()
                androidx.lifecycle.ViewModelProvider r1 = X.C0DQ7.LIZIZ(r4, r2)
                java.lang.Class<com.ss.android.ugc.aweme.discover.model.SearchStateViewModel> r0 = com.ss.android.ugc.aweme.discover.model.SearchStateViewModel.class
                androidx.lifecycle.ViewModel r3 = r1.get(r0)
                com.ss.android.ugc.aweme.discover.model.SearchStateViewModel r3 = (com.ss.android.ugc.aweme.discover.model.SearchStateViewModel) r3
                androidx.lifecycle.ViewModelProvider r1 = X.C0DQ7.LIZIZ(r4, r2)
                java.lang.Class<com.ss.android.ugc.aweme.search.middle.SearchStartViewModel> r0 = com.ss.android.ugc.aweme.search.middle.SearchStartViewModel.class
                androidx.lifecycle.ViewModel r2 = r1.get(r0)
                com.ss.android.ugc.aweme.search.middle.SearchStartViewModel r2 = (com.ss.android.ugc.aweme.search.middle.SearchStartViewModel) r2
                com.ss.android.ugc.aweme.search.pages.result.topsearch.core.viewmodel.SearchRefreshPredictMobCanShowVM r5 = X.0GhE.LIZ(r4)
                androidx.fragment.app.Fragment r0 = r8.LLJL
                if (r0 != r4) goto L4e
                androidx.lifecycle.Lifecycle r0 = r8.LLJLIL
                if (r0 != r7) goto L4e
                com.ss.android.ugc.aweme.discover.model.SearchStateViewModel r0 = r8.LLJLILLLLZIIL
                if (r0 != r3) goto L4e
                com.ss.android.ugc.aweme.search.middle.SearchStartViewModel r0 = r8.LLJLL
                if (r0 != r2) goto L4e
                com.ss.android.ugc.aweme.search.pages.result.topsearch.core.viewmodel.SearchRefreshPredictMobCanShowVM r0 = r8.LLJJJJJIL
                if (r0 == r5) goto L7c
            L4e:
                r8.LIZIZ()
                r8.LIZ(r9)
                r8.LLJL = r4
                r8.LLJLIL = r7
                r8.LLJLILLLLZIIL = r3
                r8.LLJLL = r2
                r8.LLJJJJJIL = r5
                r7.addObserver(r8)
                androidx.lifecycle.MutableLiveData<java.lang.Integer> r1 = r3.searchState
                X.0GSx r0 = r8.LLJZ
                r1.observe(r4, r0)
                com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData r1 = r2.Na3()
                Y.AObserverS198S0100000_32_I1 r0 = r8.LLJZIJLIL
                r1.observe(r4, r0)
                if (r5 == 0) goto L7c
                androidx.lifecycle.MutableLiveData r1 = r5.LLJJIJI
                if (r1 == 0) goto L7c
                Y.AObserverS198S0100000_32_I1 r0 = r8.LLJLLL
                r1.observe(r4, r0)
            L7c:
                androidx.lifecycle.MutableLiveData<java.lang.Integer> r0 = r3.searchState
                java.lang.Object r6 = r0.getValue()
                java.lang.Integer r6 = (java.lang.Integer) r6
                com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData r0 = r2.Ma3()
                java.lang.Object r5 = r0.getValue()
                java.lang.Integer r5 = (java.lang.Integer) r5
                r4 = 1
                r3 = 2
                if (r6 == 0) goto Le3
                int r0 = r6.intValue()
                if (r0 == r3) goto Lf1
                int r1 = r6.intValue()
                r0 = 3
                if (r1 != r0) goto Le3
            L9f:
                r0 = 0
            La0:
                r8.LLJJJJLIIL = r0
                androidx.lifecycle.Lifecycle$State r1 = r7.getCurrentState()
                androidx.lifecycle.Lifecycle$State r0 = androidx.lifecycle.Lifecycle.State.RESUMED
                boolean r0 = r1.isAtLeast(r0)
                if (r0 == 0) goto Le1
                if (r6 == 0) goto Lb7
                int r1 = r6.intValue()
                r0 = 5
                if (r1 == r0) goto Le1
            Lb7:
                r0 = 1
            Lb8:
                r8.LLJJL = r0
                com.ss.android.ugc.aweme.search.common.communicate.SearchLSAIFuzzyCardStayTracker r3 = com.ss.android.ugc.aweme.search.common.communicate.SearchLSAIFuzzyCardStayTracker.LIZ
                com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData r0 = r2.Na3()
                java.lang.Object r2 = r0.getValue()
                java.lang.Integer r2 = (java.lang.Integer) r2
                int r1 = X.C0Dj4.LJIJJLI()
                r3.getClass()
                if (r2 == 0) goto Lde
                int r0 = r2.intValue()
                if (r0 < 0) goto Lde
                if (r1 < 0) goto Lde
                int r0 = r2.intValue()
                if (r0 == r1) goto Lde
                r4 = 0
            Lde:
                r8.LLJJLIIIJLLLLLLLZ = r4
                return
            Le1:
                r0 = 0
                goto Lb8
            Le3:
                if (r5 == 0) goto Lf1
                int r0 = r5.intValue()
                if (r0 == r4) goto L9f
                int r0 = r5.intValue()
                if (r0 == r3) goto L9f
            Lf1:
                r0 = 1
                goto La0
            Lf3:
                r8.LIZIZ()
                return
            */
            throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.common.communicate.SearchLSAIFuzzyCardStayTracker.StayBinding.LIZLLL(android.view.View):void");
        }

        public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
            00HA.LIZ(this, lifecycleOwner);
        }

        public final void onDestroy(LifecycleOwner lifecycleOwner) {
            this.LLJJL = false;
            LIZJ(this.LL);
            010p.LIZLLL(010p.LJIIIIZZ(), false);
            Lifecycle lifecycle = this.LLJLIL;
            if (lifecycle != null) {
                lifecycle.removeObserver(this);
            }
            this.LLJLIL = null;
        }

        public final void onPause(LifecycleOwner lifecycleOwner) {
            this.LLJJL = false;
            LIZJ(this.LL);
            010p.LIZLLL(010p.LJIIIIZZ(), false);
        }

        public final void onResume(LifecycleOwner lifecycleOwner) {
            MutableLiveData<Integer> mutableLiveData;
            Integer num;
            SearchStateViewModel searchStateViewModel = this.LLJLILLLLZIIL;
            this.LLJJL = !((searchStateViewModel == null || (mutableLiveData = searchStateViewModel.searchState) == null || (num = (Integer) mutableLiveData.getValue()) == null || num.intValue() != 5) ? false : true);
            LIZJ(this.LL);
            010p.LIZLLL(010p.LJIIIIZZ(), false);
        }

        public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
            00HA.LJ(this, lifecycleOwner);
        }

        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        }

        public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
            00HA.LJFF(this, lifecycleOwner);
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewAttachedToWindow(View view) {
            LIZLLL(view);
            LIZJ(view);
            010p.LIZLLL(010p.LJIIIIZZ(), false);
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewDetachedFromWindow(View view) {
            LIZJ(view);
            010p.LIZLLL(010p.LJIIIIZZ(), false);
            LIZIZ();
        }
    }
}
