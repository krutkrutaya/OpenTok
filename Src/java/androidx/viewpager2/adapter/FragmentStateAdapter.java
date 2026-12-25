package androidx.viewpager2.adapter;

import X.AbstractC053600Ke;
import X.AbstractC357001bC;
import X.C00G4;
import X.C00H0;
import X.C00I3;
import X.C00KW;
import X.C00KX;
import X.C00KZ;
import X.C02LM;
import X.C086800Wy;
import X.C128000fM;
import X.C357401bG;
import X.C5241025d;
import X.C699402pK;
import X.C753602y4;
import X.InterfaceC053300Kb;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcelable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.adapter.FragmentStateAdapter;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class FragmentStateAdapter extends C00I3<C357401bG> implements InterfaceC053300Kb {
    public final Lifecycle LL;
    public final FragmentManager LLJJIJI;
    public final C086800Wy<Fragment> LLJJIJIIJIL;
    public final C086800Wy<Fragment.SavedState> LLJJIJIL;
    public final C086800Wy<Integer> LLJJJ;
    public C00KX LLJJJIL;
    public final C00KW LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;

    public FragmentStateAdapter(C02LM c02lm) {
        this(c02lm.getSupportFragmentManager(), c02lm.getLifecycle());
    }

    public FragmentStateAdapter(Fragment fragment) {
        this(fragment.getChildFragmentManager(), fragment.getLifecycle());
    }

    public FragmentStateAdapter(FragmentManager fragmentManager, Lifecycle lifecycle) {
        this.LLJJIJIIJIL = new C086800Wy<>();
        this.LLJJIJIL = new C086800Wy<>();
        this.LLJJJ = new C086800Wy<>();
        this.LLJJJJ = new C00KW();
        this.LLJJJJJIL = false;
        this.LLJJJJLIIL = false;
        this.LLJJIJI = fragmentManager;
        this.LL = lifecycle;
        super.setHasStableIds(true);
    }

    public static void LLJLIL(View view, FrameLayout frameLayout) {
        if (frameLayout.getChildCount() > 1) {
            throw new IllegalStateException("Design assumption violated.");
        }
        if (view.getParent() == frameLayout) {
            return;
        }
        if (frameLayout.getChildCount() > 0) {
            C128000fM.LJJJIL(frameLayout);
        }
        if (view.getParent() != null) {
            C128000fM.LJJJJZ(view, (ViewGroup) view.getParent());
        }
        frameLayout.addView(view);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.00Ka, java.lang.Runnable] */
    @Override // X.InterfaceC053300Kb
    public final void LJJJJIZL(Parcelable parcelable) {
        if (!this.LLJJIJIL.LJII() || !this.LLJJIJIIJIL.LJII()) {
            throw new IllegalStateException("Expected the adapter to be 'fresh' while restoring state.");
        }
        Bundle bundle = (Bundle) parcelable;
        if (bundle.getClassLoader() == null) {
            bundle.setClassLoader(getClass().getClassLoader());
        }
        for (String str : bundle.keySet()) {
            if (str.startsWith("f#") && str.length() > 2) {
                this.LLJJIJIIJIL.LJIIIZ(CastLongProtector.parseLong(str.substring(2)), this.LLJJIJI.LJJLIIIJJI(bundle, str));
            } else {
                if (!str.startsWith("s#") || str.length() <= 2) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Unexpected key in savedState: ");
                    sbLIZ.append(str);
                    throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
                }
                long j = CastLongProtector.parseLong(str.substring(2));
                Parcelable parcelable2 = bundle.getParcelable(str);
                if (LLJLL(j)) {
                    this.LLJJIJIL.LJIIIZ(j, parcelable2);
                }
            }
        }
        if (this.LLJJIJIIJIL.LJII()) {
            return;
        }
        this.LLJJJJLIIL = true;
        this.LLJJJJJIL = true;
        LLJZ();
        final Handler handler = new Handler(Looper.getMainLooper());
        final ?? r2 = new Runnable() { // from class: X.00Ka
            @Override // java.lang.Runnable
            public final void run() {
                try {
                    FragmentStateAdapter fragmentStateAdapter = this.LL;
                    fragmentStateAdapter.LLJJJJJIL = false;
                    fragmentStateAdapter.LLJZ();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }
        };
        this.LL.addObserver(new LifecycleEventObserver() { // from class: androidx.viewpager2.adapter.FragmentStateAdapter.4
            @Override // androidx.lifecycle.LifecycleEventObserver
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    handler.removeCallbacks(r2);
                    lifecycleOwner.getLifecycle().removeObserver(this);
                }
            }
        });
        C128000fM.LJJZZI(10000L, handler, r2);
    }

    public boolean LLJLL(long j) {
        return j >= 0 && j < ((long) getItemCount());
    }

    public abstract Fragment LLJLLIL(int i);

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLJZ() {
        Fragment fragmentLJ;
        View view;
        if (!this.LLJJJJLIIL || this.LLJJIJI.LJLJJL()) {
            return;
        }
        C699402pK c699402pK = new C699402pK(0);
        for (int i = 0; i < this.LLJJIJIIJIL.LJIIJJI(); i++) {
            long jLJIIIIZZ = this.LLJJIJIIJIL.LJIIIIZZ(i);
            if (!LLJLL(jLJIIIIZZ)) {
                c699402pK.add(Long.valueOf(jLJIIIIZZ));
                this.LLJJJ.LJIIJ(jLJIIIIZZ);
            }
        }
        if (!this.LLJJJJJIL) {
            this.LLJJJJLIIL = false;
            for (int i2 = 0; i2 < this.LLJJIJIIJIL.LJIIJJI(); i2++) {
                long jLJIIIIZZ2 = this.LLJJIJIIJIL.LJIIIIZZ(i2);
                if (!this.LLJJJ.LIZLLL(jLJIIIIZZ2) && ((fragmentLJ = this.LLJJIJIIJIL.LJ(jLJIIIIZZ2)) == null || (view = fragmentLJ.getView()) == null || view.getParent() == null)) {
                    c699402pK.add(Long.valueOf(jLJIIIIZZ2));
                }
            }
        }
        C5241025d c5241025d = new C5241025d(c699402pK);
        while (c5241025d.hasNext()) {
            LLLF(((Long) c5241025d.next()).longValue());
        }
    }

    public final Long LLJZIJLIL(int i) {
        Long lValueOf = null;
        for (int i2 = 0; i2 < this.LLJJJ.LJIIJJI(); i2++) {
            if (this.LLJJJ.LJIIL(i2).intValue() == i) {
                if (lValueOf != null) {
                    throw new IllegalStateException("Design assumption violated: a ViewHolder can only be bound to one item at a time.");
                }
                lValueOf = Long.valueOf(this.LLJJJ.LJIIIIZZ(i2));
            }
        }
        return lValueOf;
    }

    public final void LLL(final C357401bG c357401bG) {
        final Fragment fragmentLJ = this.LLJJIJIIJIL.LJ(c357401bG.getItemId());
        if (fragmentLJ == null) {
            throw new IllegalStateException("Design assumption violated.");
        }
        final FrameLayout frameLayout = (FrameLayout) c357401bG.itemView;
        View view = fragmentLJ.getView();
        if (!fragmentLJ.isAdded() && view != null) {
            throw new IllegalStateException("Design assumption violated.");
        }
        if (fragmentLJ.isAdded() && view == null) {
            this.LLJJIJI.LL(new C00G4() { // from class: X.01bE
                @Override // X.C00G4
                public final void onFragmentViewCreated(FragmentManager fragmentManager, Fragment fragment, View view2, Bundle bundle) {
                    if (fragment == fragmentLJ) {
                        fragmentManager.LLIL(this);
                        FragmentStateAdapter fragmentStateAdapter = this.LLJJIJIIJIL;
                        FrameLayout frameLayout2 = frameLayout;
                        fragmentStateAdapter.getClass();
                        FragmentStateAdapter.LLJLIL(view2, frameLayout2);
                    }
                }
            }, false);
            return;
        }
        if (fragmentLJ.isAdded() && view.getParent() != null) {
            if (view.getParent() != frameLayout) {
                LLJLIL(view, frameLayout);
                return;
            }
            return;
        }
        if (fragmentLJ.isAdded()) {
            LLJLIL(view, frameLayout);
            return;
        }
        if (this.LLJJIJI.LJLJJL()) {
            if (this.LLJJIJI.LJLI()) {
                return;
            }
            this.LL.addObserver(new LifecycleEventObserver() { // from class: androidx.viewpager2.adapter.FragmentStateAdapter.1
                @Override // androidx.lifecycle.LifecycleEventObserver
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    if (FragmentStateAdapter.this.LLJJIJI.LJLJJL()) {
                        return;
                    }
                    lifecycleOwner.getLifecycle().removeObserver(this);
                    if (c357401bG.itemView.isAttachedToWindow()) {
                        FragmentStateAdapter.this.LLL(c357401bG);
                    }
                }
            });
            return;
        }
        this.LLJJIJI.LL(new C00G4() { // from class: X.01bE
            @Override // X.C00G4
            public final void onFragmentViewCreated(FragmentManager fragmentManager, Fragment fragment, View view2, Bundle bundle) {
                if (fragment == fragmentLJ) {
                    fragmentManager.LLIL(this);
                    FragmentStateAdapter fragmentStateAdapter = this.LLJJIJIIJIL;
                    FrameLayout frameLayout2 = frameLayout;
                    fragmentStateAdapter.getClass();
                    FragmentStateAdapter.LLJLIL(view2, frameLayout2);
                }
            }
        }, false);
        C00KW c00kw = this.LLJJJJ;
        c00kw.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator it = ((CopyOnWriteArrayList) c00kw.LIZ).iterator();
        while (it.hasNext()) {
            it.next().getClass();
            arrayList.add(C00KZ.LIZ);
        }
        try {
            fragmentLJ.setMenuVisibility(false);
            C00H0 c00h0LJIIJ = this.LLJJIJI.LJIIJ();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("f");
            sbLIZ.append(c357401bG.getItemId());
            c00h0LJIIJ.LJ(fragmentLJ, C753602y4.LIZIZ(sbLIZ));
            c00h0LJIIJ.LJJ(fragmentLJ, Lifecycle.State.STARTED);
            c00h0LJIIJ.LJIIL();
            this.LLJJJIL.LIZIZ(false);
        } finally {
            this.LLJJJJ.getClass();
            C00KW.LIZIZ(arrayList);
        }
    }

    public final void LLLF(long j) {
        ViewParent parent;
        Fragment fragmentLJ = this.LLJJIJIIJIL.LJ(j);
        if (fragmentLJ == null) {
            return;
        }
        if (fragmentLJ.getView() != null && (parent = fragmentLJ.getView().getParent()) != null) {
            C128000fM.LJJJIL((FrameLayout) parent);
        }
        if (!LLJLL(j)) {
            this.LLJJIJIL.LJIIJ(j);
        }
        if (!fragmentLJ.isAdded()) {
            this.LLJJIJIIJIL.LJIIJ(j);
            return;
        }
        if (this.LLJJIJI.LJLJJL()) {
            this.LLJJJJLIIL = true;
            return;
        }
        if (fragmentLJ.isAdded() && LLJLL(j)) {
            C00KW c00kw = this.LLJJJJ;
            c00kw.getClass();
            ArrayList arrayList = new ArrayList();
            Iterator it = ((CopyOnWriteArrayList) c00kw.LIZ).iterator();
            while (it.hasNext()) {
                it.next().getClass();
                arrayList.add(C00KZ.LIZ);
            }
            Fragment.SavedState savedStateLLII = this.LLJJIJI.LLII(fragmentLJ);
            this.LLJJJJ.getClass();
            C00KW.LIZIZ(arrayList);
            this.LLJJIJIL.LJIIIZ(j, savedStateLLII);
        }
        C00KW c00kw2 = this.LLJJJJ;
        c00kw2.getClass();
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = ((CopyOnWriteArrayList) c00kw2.LIZ).iterator();
        while (it2.hasNext()) {
            it2.next().getClass();
            arrayList2.add(C00KZ.LIZ);
        }
        try {
            C00H0 c00h0LJIIJ = this.LLJJIJI.LJIIJ();
            c00h0LJIIJ.LJIJ(fragmentLJ);
            c00h0LJIIJ.LJIIL();
            this.LLJJIJIIJIL.LJIIJ(j);
        } finally {
            this.LLJJJJ.getClass();
            C00KW.LIZIZ(arrayList2);
        }
    }

    @Override // X.C00I3
    public long getItemId(int i) {
        return i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.00I5, X.024l] */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.00Ke, X.01bF] */
    @Override // X.C00I3
    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        if (this.LLJJJIL != null) {
            throw new IllegalArgumentException();
        }
        final C00KX c00kx = new C00KX(this);
        this.LLJJJIL = c00kx;
        c00kx.LIZLLL = C00KX.LIZ(recyclerView);
        ?? r1 = new AbstractC053600Ke() { // from class: X.01bF
            @Override // X.AbstractC053600Ke
            public final void onPageScrollStateChanged(int i) {
                c00kx.LIZIZ(false);
            }

            @Override // X.AbstractC053600Ke
            public final void onPageSelected(int i) {
                c00kx.LIZIZ(false);
            }
        };
        c00kx.LIZ = r1;
        c00kx.LIZLLL.LJFF(r1);
        ?? r0 = new AbstractC357001bC() { // from class: X.024l
            {
                new C00I5(0) { // from class: X.01bC
                    @Override // X.C00I5
                    public abstract void LIZ();

                    @Override // X.C00I5
                    public final void LIZIZ(int i, int i2) {
                        LIZ();
                    }

                    @Override // X.C00I5
                    public final void LIZJ(int i, int i2, Object obj) {
                        LIZ();
                    }

                    @Override // X.C00I5
                    public final void LIZLLL(int i, int i2) {
                        LIZ();
                    }

                    @Override // X.C00I5
                    public final void LJ(int i, int i2) {
                        LIZ();
                    }

                    @Override // X.C00I5
                    public final void LJFF(int i, int i2) {
                        LIZ();
                    }
                };
            }

            @Override // X.AbstractC357001bC, X.C00I5
            public final void LIZ() {
                c00kx.LIZIZ(true);
            }
        };
        c00kx.LIZIZ = r0;
        registerAdapterDataObserver(r0);
        LifecycleEventObserver lifecycleEventObserver = new LifecycleEventObserver() { // from class: androidx.viewpager2.adapter.FragmentStateAdapter$FragmentMaxLifecycleEnforcer$3
            @Override // androidx.lifecycle.LifecycleEventObserver
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                c00kx.LIZIZ(false);
            }
        };
        c00kx.LIZJ = lifecycleEventObserver;
        this.LL.addObserver(lifecycleEventObserver);
    }

    @Override // X.C00I3
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C357401bG c357401bG = (C357401bG) viewHolder;
        long itemId = c357401bG.getItemId();
        int id = c357401bG.itemView.getId();
        Long lLLJZIJLIL = LLJZIJLIL(id);
        if (lLLJZIJLIL != null && lLLJZIJLIL.longValue() != itemId) {
            LLLF(lLLJZIJLIL.longValue());
            this.LLJJJ.LJIIJ(lLLJZIJLIL.longValue());
        }
        this.LLJJJ.LJIIIZ(itemId, Integer.valueOf(id));
        long itemId2 = getItemId(i);
        if (!this.LLJJIJIIJIL.LIZLLL(itemId2)) {
            Fragment fragmentLLJLLIL = LLJLLIL(i);
            fragmentLLJLLIL.setInitialSavedState(this.LLJJIJIL.LJ(itemId2));
            this.LLJJIJIIJIL.LJIIIZ(itemId2, fragmentLLJLLIL);
        }
        if (c357401bG.itemView.isAttachedToWindow()) {
            LLL(c357401bG);
        }
        LLJZ();
    }

    /* JADX WARN: Can't wrap try/catch for region: R(15:0|2|(2:40|3)|(10:5|(1:7)|12|36|13|(3:42|15|(5:17|18|(1:20)(1:21)|22|(1:24)))|27|(1:29)(1:32)|30|31)(1:8)|38|9|(1:11)|12|36|13|(0)|27|(0)(0)|30|31) */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00de, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00df, code lost:
    
        X.0lob.LIZ(r0);
        X.03Ki.LIZ(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x008b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // X.C00I3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final androidx.recyclerview.widget.RecyclerView.ViewHolder onCreateViewHolder(android.view.ViewGroup r8, int r9) {
        /*
            r7 = this;
            java.lang.String r4 = "onCreateViewHolder getParent() != null crash hook, holder "
            r5 = 1
            r3 = 0
            r6 = -1
            boolean r0 = r7 instanceof com.bytedance.tiktok.sdk.powerviewpager.adapter.PowerViewPagerFragmentAdapter     // Catch: java.lang.Throwable -> L43
            if (r0 == 0) goto L43
            r0 = r7
            com.bytedance.tiktok.sdk.powerviewpager.adapter.PowerViewPagerFragmentAdapter r0 = (com.bytedance.tiktok.sdk.powerviewpager.adapter.PowerViewPagerFragmentAdapter) r0     // Catch: java.lang.Throwable -> L43
            X.08Q8 r0 = r0.LLJJL     // Catch: java.lang.Throwable -> L43
            kotlin.jvm.functions.Function1 r1 = r0.getScrollFixView()     // Catch: java.lang.Throwable -> L43
            android.content.Context r0 = r8.getContext()     // Catch: java.lang.Throwable -> L43
            java.lang.Object r2 = r1.invoke(r0)     // Catch: java.lang.Throwable -> L43
            android.view.ViewGroup r2 = (android.view.ViewGroup) r2     // Catch: java.lang.Throwable -> L43
            android.view.ViewGroup$LayoutParams r0 = new android.view.ViewGroup$LayoutParams     // Catch: java.lang.Throwable -> L43
            r0.<init>(r6, r6)     // Catch: java.lang.Throwable -> L43
            X.C128000fM.V5(r0, r2)     // Catch: java.lang.Throwable -> L43
            int r0 = android.view.View.generateViewId()     // Catch: java.lang.Throwable -> L43
            r2.setId(r0)     // Catch: java.lang.Throwable -> L43
            r2.setSaveEnabled(r3)     // Catch: java.lang.Throwable -> L43
            X.02zH r0 = X.1ZjX.LIZ     // Catch: java.lang.Throwable -> L43
            java.lang.Object r1 = r0.getValue()     // Catch: java.lang.Throwable -> L43
            java.lang.reflect.Constructor r1 = (java.lang.reflect.Constructor) r1     // Catch: java.lang.Throwable -> L43
            java.lang.Object[] r0 = new java.lang.Object[r5]     // Catch: java.lang.Throwable -> L43
            r0[r3] = r2     // Catch: java.lang.Throwable -> L43
            java.lang.Object r2 = r1.newInstance(r0)     // Catch: java.lang.Throwable -> L43
            X.01bG r2 = (X.C357401bG) r2     // Catch: java.lang.Throwable -> L43
            if (r2 == 0) goto L73
            goto L65
        L43:
            int r0 = X.C357401bG.LL
            android.widget.FrameLayout r1 = new android.widget.FrameLayout
            android.content.Context r0 = r8.getContext()
            r1.<init>(r0)
            android.view.ViewGroup$LayoutParams r0 = new android.view.ViewGroup$LayoutParams
            r0.<init>(r6, r6)
            X.C128000fM.Y5(r1, r0)
            int r0 = android.view.View.generateViewId()
            r1.setId(r0)
            r1.setSaveEnabled(r3)
            X.01bG r2 = new X.01bG
            r2.<init>(r1)
        L65:
            android.view.View r3 = r2.itemView     // Catch: java.lang.Throwable -> L73
            if (r3 == 0) goto L73
            androidx.fragment.app.Fragment r1 = X.06z7.LIZ(r8)     // Catch: java.lang.Throwable -> L73
            r0 = 2131368573(0x7f0a1a7d, float:1.83571E38)
            r3.setTag(r0, r1)     // Catch: java.lang.Throwable -> L73
        L73:
            android.view.View r3 = r2.itemView
            int r0 = r8.hashCode()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            r0 = 2131397428(0x7f0a8b34, float:1.8415625E38)
            r3.setTag(r0, r1)
            android.view.View r0 = r2.itemView     // Catch: java.lang.Exception -> Lde
            android.view.ViewParent r0 = r0.getParent()     // Catch: java.lang.Exception -> Lde
            if (r0 == 0) goto Le5
            com.bytedance.ies.abmock.SettingsManager r1 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()     // Catch: java.lang.Exception -> L98
            java.lang.String r0 = "catch_onCreateViewHolder_crash"
            r1.getClass()     // Catch: java.lang.Exception -> L98
            boolean r5 = com.bytedance.ies.abmock.SettingsManager.LIZ(r0, r5)     // Catch: java.lang.Exception -> L98
        L98:
            if (r5 == 0) goto Le5
            java.lang.StringBuffer r3 = new java.lang.StringBuffer     // Catch: java.lang.Exception -> Lde
            r3.<init>(r4)     // Catch: java.lang.Exception -> Lde
            java.lang.Class<X.01bG> r1 = X.C357401bG.class
            int r0 = com.bytedance.tiktok.GetNameOptExp.enable
            if (r0 < 0) goto La8
            java.lang.String r0 = "X.01bG"
            goto Lac
        La8:
            java.lang.String r0 = r1.getName()     // Catch: java.lang.Exception -> Lde
        Lac:
            r3.append(r0)     // Catch: java.lang.Exception -> Lde
            java.lang.String r0 = " parent "
            r3.append(r0)     // Catch: java.lang.Exception -> Lde
            java.lang.Class r0 = r8.getClass()     // Catch: java.lang.Exception -> Lde
            java.lang.String r0 = r0.getName()     // Catch: java.lang.Exception -> Lde
            r3.append(r0)     // Catch: java.lang.Exception -> Lde
            java.lang.String r0 = " viewType "
            r3.append(r0)     // Catch: java.lang.Exception -> Lde
            r3.append(r9)     // Catch: java.lang.Exception -> Lde
            java.lang.String r0 = r3.toString()     // Catch: java.lang.Exception -> Lde
            X.03yQ.LIZJ(r0)     // Catch: java.lang.Exception -> Lde
            android.view.View r0 = r2.itemView     // Catch: java.lang.Exception -> Lde
            android.view.ViewParent r1 = r0.getParent()     // Catch: java.lang.Exception -> Lde
            android.view.ViewGroup r1 = (android.view.ViewGroup) r1     // Catch: java.lang.Exception -> Lde
            if (r1 == 0) goto Le5
            android.view.View r0 = r2.itemView     // Catch: java.lang.Exception -> Lde
            X.C128000fM.LJJJJZ(r0, r1)     // Catch: java.lang.Exception -> Lde
            goto Le5
        Lde:
            r0 = move-exception
            X.0lob.LIZ(r0)
            X.03Ki.LIZ(r0)
        Le5:
            java.lang.Class<X.01bG> r1 = X.C357401bG.class
            int r0 = com.bytedance.tiktok.GetNameOptExp.enable
            if (r0 < 0) goto Lf0
            java.lang.String r0 = "X.01bG"
        Led:
            X.0FEH.LIZ = r0
            return r2
        Lf0:
            java.lang.String r0 = r1.getName()
            goto Led
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.viewpager2.adapter.FragmentStateAdapter.onCreateViewHolder(android.view.ViewGroup, int):androidx.recyclerview.widget.RecyclerView$ViewHolder");
    }

    @Override // X.C00I3
    public final void onDetachedFromRecyclerView(RecyclerView recyclerView) {
        C00KX c00kx = this.LLJJJIL;
        c00kx.getClass();
        C00KX.LIZ(recyclerView).LJIIJ(c00kx.LIZ);
        c00kx.LJFF.unregisterAdapterDataObserver(c00kx.LIZIZ);
        c00kx.LJFF.LL.removeObserver(c00kx.LIZJ);
        c00kx.LIZLLL = null;
        this.LLJJJIL = null;
    }

    @Override // X.C00I3
    public final /* bridge */ /* synthetic */ boolean onFailedToRecycleView(RecyclerView.ViewHolder viewHolder) {
        return true;
    }

    @Override // X.C00I3
    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        LLL((C357401bG) viewHolder);
        LLJZ();
    }

    @Override // X.C00I3
    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        Long lLLJZIJLIL = LLJZIJLIL(viewHolder.itemView.getId());
        if (lLLJZIJLIL != null) {
            LLLF(lLLJZIJLIL.longValue());
            this.LLJJJ.LJIIJ(lLLJZIJLIL.longValue());
        }
    }

    @Override // X.InterfaceC053300Kb
    public final Parcelable saveState() {
        Bundle bundle = new Bundle(this.LLJJIJIIJIL.LJIIJJI() + this.LLJJIJIL.LJIIJJI());
        for (int i = 0; i < this.LLJJIJIIJIL.LJIIJJI(); i++) {
            long jLJIIIIZZ = this.LLJJIJIIJIL.LJIIIIZZ(i);
            Fragment fragmentLJ = this.LLJJIJIIJIL.LJ(jLJIIIIZZ);
            if (fragmentLJ != null && fragmentLJ.isAdded()) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("f#");
                sbLIZ.append(jLJIIIIZZ);
                this.LLJJIJI.LJZL(bundle, fragmentLJ, C753602y4.LIZIZ(sbLIZ));
            }
        }
        for (int i2 = 0; i2 < this.LLJJIJIL.LJIIJJI(); i2++) {
            long jLJIIIIZZ2 = this.LLJJIJIL.LJIIIIZZ(i2);
            if (LLJLL(jLJIIIIZZ2)) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("s#");
                sbLIZ2.append(jLJIIIIZZ2);
                C128000fM.LJJIJIIJI(bundle, C753602y4.LIZIZ(sbLIZ2), this.LLJJIJIL.LJ(jLJIIIIZZ2));
            }
        }
        return bundle;
    }

    @Override // X.C00I3
    public final void setHasStableIds(boolean z) {
        throw new UnsupportedOperationException("Stable Ids are required for the adapter to function properly, and the adapter takes care of setting the flag.");
    }
}
