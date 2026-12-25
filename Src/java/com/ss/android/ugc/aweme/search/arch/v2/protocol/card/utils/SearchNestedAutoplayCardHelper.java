package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.utils;

import X.00ID;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.030D;
import X.030F;
import X.032S;
import X.03KJ;
import X.03cw;
import X.03dX;
import X.03ls;
import X.04nN;
import X.04px;
import X.057F;
import X.0Ga6;
import X.0RNO;
import X.C245561AWw;
import X.C247561Abu;
import X.C248121Aco;
import X.C248161Acs;
import X.InterfaceC248131Acp;
import X.ViewOnAttachStateChangeListenerC248151Acr;
import X.ViewOnAttachStateChangeListenerC282941Brs;
import Y.ACListenerS347S0100000_32_I1;
import Y.AsS41S0100000_32_I1;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.scope.SearchPlayerScope;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbilityDefaultImpl;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.component.videolist.SearchNimbleDocListAssem$autoPlayAbility$1;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchNestedAutoplayCardHelper implements NestedAutoPlayCardAbility {
    public static final /* synthetic */ int LLJLIL = 0;
    public final RecyclerView LL;
    public final View LLJJIJI;
    public final InterfaceC248131Acp LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final 03cw LLJJJ;
    public final boolean LLJJJIL;
    public final Function0<Boolean> LLJJJJ;
    public final 02zH LLJJJJJIL;
    public SearchServiceCenter$AutoPlayAbility LLJJJJLIIL;
    public final SearchNestedAutoplayCardHelper$registeredAbility$1 LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;

    /* renamed from: com.ss.android.ugc.aweme.search.arch.v2.protocol.card.utils.SearchNestedAutoplayCardHelper$1, reason: invalid class name */
    public final class AnonymousClass1 implements 00ID {
        public final HashMap<View, 0RNO> LL;
        public final /* synthetic */ 03KJ<SearchServiceCenter$AutoPlayAbility> LLJJIJIIJIL;

        public AnonymousClass1(LifecycleOwner lifecycleOwner, 03KJ<SearchServiceCenter$AutoPlayAbility> r11) {
            057F r0;
            03cw r1;
            this.LLJJIJIIJIL = r11;
            SearchServiceCenter$AutoPlayAbility.DeferredLoadNotifierAbility deferredLoadNotifierAbility = new SearchServiceCenter$AutoPlayAbility.DeferredLoadNotifierAbility() { // from class: com.ss.android.ugc.aweme.search.arch.v2.protocol.card.utils.SearchNestedAutoplayCardHelper$1$notifier$1
                @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility.DeferredLoadNotifierAbility
                public final void B70(View view) {
                    SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility;
                    View detectView;
                    SearchNestedAutoplayCardHelper searchNestedAutoplayCardHelper = searchNestedAutoplayCardHelper;
                    if (!searchNestedAutoplayCardHelper.LLJJLIIIJLLLLLLLZ || (searchServiceCenter$AutoPlayAbility = searchNestedAutoplayCardHelper.LLJJJJLIIL) == null || (detectView = searchServiceCenter$AutoPlayAbility.getDetectView()) == null || !detectView.isAttachedToWindow()) {
                        RecyclerView.ViewHolder viewHolderFindContainingViewHolder = searchNestedAutoplayCardHelper.LL.findContainingViewHolder(view);
                        if (viewHolderFindContainingViewHolder != null) {
                            this.LIZ(viewHolderFindContainingViewHolder);
                            return;
                        }
                        return;
                    }
                    SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility2 = searchNestedAutoplayCardHelper.LLJJJJLIIL;
                    if (searchServiceCenter$AutoPlayAbility2 != null) {
                        searchServiceCenter$AutoPlayAbility2.H3();
                    }
                }
            };
            03cw r12 = SearchNestedAutoplayCardHelper.this.LLJJJ;
            if (r12 != null) {
                04nN.LJII(r12, deferredLoadNotifierAbility, SearchServiceCenter$AutoPlayAbility.DeferredLoadNotifierAbility.class, (String) null, lifecycleOwner);
            } else {
                try {
                    04nN.LJI(lifecycleOwner, SearchPlayerScope.class, deferredLoadNotifierAbility, SearchServiceCenter$AutoPlayAbility.DeferredLoadNotifierAbility.class, (LifecycleOwner) null, (String) null);
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
                if (SearchNestedAutoplayCardHelper.this.LLJJIJIL && (lifecycleOwner instanceof 057F) && (r0 = (057F) lifecycleOwner) != null && (r1 = 04px.LIZIZ(r0)) != null) {
                    04nN.LJII(r1, deferredLoadNotifierAbility, SearchServiceCenter$AutoPlayAbility.DeferredLoadNotifierAbility.class, (String) null, lifecycleOwner);
                }
            }
            this.LL = new HashMap<>();
        }

        public final void LIZ(RecyclerView.ViewHolder viewHolder) {
            if (viewHolder instanceof 057F) {
                SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility = (SearchServiceCenter$AutoPlayAbility) 04nN.LIZ(04px.LIZIZ((057F) viewHolder), SearchServiceCenter$AutoPlayAbility.class, (String) null);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("gather vh=");
                sbLIZ.append(viewHolder.getClass().getSimpleName());
                sbLIZ.append(" foundNull=");
                sbLIZ.append(searchServiceCenter$AutoPlayAbility == null);
                sbLIZ.append(" isSelf=");
                sbLIZ.append(Intrinsics.LJI(searchServiceCenter$AutoPlayAbility, this.LLJJIJIIJIL.element));
                02y4.LIZIZ(sbLIZ);
                if (searchServiceCenter$AutoPlayAbility == null || !(!Intrinsics.LJI(searchServiceCenter$AutoPlayAbility, this.LLJJIJIIJIL.element))) {
                    return;
                }
                SearchNestedAutoplayCardHelper searchNestedAutoplayCardHelper = SearchNestedAutoplayCardHelper.this;
                0RNO r0 = this.LL.get(viewHolder.itemView);
                03ls.LIZJ(searchNestedAutoplayCardHelper.LJ()).remove(r0 != null ? r0 : null);
                C247561Abu c247561Abu = new C247561Abu(searchServiceCenter$AutoPlayAbility.getDetectView(), new AwS522S0100000_32_I1(viewHolder, 202), new AwS522S0100000_32_I1(searchServiceCenter$AutoPlayAbility, 203));
                this.LL.put(viewHolder.itemView, c247561Abu);
                searchNestedAutoplayCardHelper.LJ().put(c247561Abu, searchServiceCenter$AutoPlayAbility);
                searchNestedAutoplayCardHelper.LIZ();
            }
        }

        public final void M5(View view) {
            RecyclerView.ViewHolder childViewHolder = SearchNestedAutoplayCardHelper.this.LL.getChildViewHolder(view);
            if (childViewHolder != null) {
                LIZ(childViewHolder);
            }
        }

        public final void V(View view) {
            0RNO r1 = this.LL.get(view);
            if (r1 != null) {
                SearchNestedAutoplayCardHelper.this.LJ().remove(r1);
            }
        }
    }

    static {
        new C245561AWw();
    }

    public SearchNestedAutoplayCardHelper() {
        throw null;
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [X.03dX, com.ss.android.ugc.aweme.search.arch.v2.protocol.card.utils.SearchNestedAutoplayCardHelper$registeredAbility$1, java.lang.Object] */
    public SearchNestedAutoplayCardHelper(LifecycleOwner lifecycleOwner, 032S r11, View view, InterfaceC248131Acp interfaceC248131Acp, boolean z, 03cw r15, boolean z2, Function0 function0) {
        057F r0;
        RecyclerView recyclerViewLIZIZ;
        this.LL = r11;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = interfaceC248131Acp;
        this.LLJJIJIL = z;
        this.LLJJJ = r15;
        this.LLJJJIL = z2;
        this.LLJJJJ = function0;
        this.LLJJJJJIL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(260));
        final 03KJ r2 = new 03KJ();
        ?? r5 = new SearchServiceCenter$AutoPlayAbilityDefaultImpl() { // from class: com.ss.android.ugc.aweme.search.arch.v2.protocol.card.utils.SearchNestedAutoplayCardHelper$registeredAbility$1
            @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbilityDefaultImpl, com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
            public final void H3() {
                SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility;
                boolean z3 = true;
                this.LLJJIJI.LLJJLIIIJLLLLLLLZ = true;
                if (((Boolean) C248161Acs.LIZ.getValue()).booleanValue()) {
                    SearchNestedAutoplayCardHelper searchNestedAutoplayCardHelper = this.LLJJIJI;
                    0RNO r1 = searchNestedAutoplayCardHelper.LLJJIJIIJIL.LJ(0, searchNestedAutoplayCardHelper.LL, true, searchNestedAutoplayCardHelper.LLJJLIIIJLLLLLLLZ, searchNestedAutoplayCardHelper.LJ().keySet());
                    if (r1 != null && (searchServiceCenter$AutoPlayAbility = this.LLJJIJI.LJ().get(r1)) != null) {
                        this.LLJJIJI.LJFF(searchServiceCenter$AutoPlayAbility);
                    }
                    this.LLJJIJI.LLJJIJIIJIL.LIZLLL(true);
                }
                SearchNestedAutoplayCardHelper searchNestedAutoplayCardHelper2 = this.LLJJIJI;
                SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility2 = searchNestedAutoplayCardHelper2.LLJJJJLIIL;
                if (searchNestedAutoplayCardHelper2.LLJL) {
                    if (searchServiceCenter$AutoPlayAbility2 != null) {
                        searchServiceCenter$AutoPlayAbility2.H3();
                        return;
                    }
                    return;
                }
                if (searchServiceCenter$AutoPlayAbility2 != null && searchServiceCenter$AutoPlayAbility2.getDetectView().isAttachedToWindow()) {
                    z3 = false;
                }
                SearchNestedAutoplayCardHelper searchNestedAutoplayCardHelper3 = this.LLJJIJI;
                if (searchNestedAutoplayCardHelper3.LLJJJIL || z3) {
                    searchNestedAutoplayCardHelper3.LIZIZ();
                } else if (searchServiceCenter$AutoPlayAbility2 != null) {
                    searchServiceCenter$AutoPlayAbility2.H3();
                }
            }

            @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbilityDefaultImpl, com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
            public final void P2() {
                SearchNestedAutoplayCardHelper searchNestedAutoplayCardHelper = this.LLJJIJI;
                searchNestedAutoplayCardHelper.LLJJLIIIJLLLLLLLZ = false;
                SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility = searchNestedAutoplayCardHelper.LLJJJJLIIL;
                if (searchServiceCenter$AutoPlayAbility != null) {
                    searchServiceCenter$AutoPlayAbility.P2();
                }
                this.LLJJIJI.LLJJIJIIJIL.LIZLLL(false);
            }

            @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
            public final boolean Q0() {
                Boolean boolLIZJ;
                SearchNestedAutoplayCardHelper searchNestedAutoplayCardHelper = this.LLJJIJI;
                Function0<Boolean> function02 = searchNestedAutoplayCardHelper.LLJJJJ;
                if (function02 != null) {
                    boolLIZJ = (Boolean) function02.invoke();
                } else {
                    boolLIZJ = searchNestedAutoplayCardHelper.LLJJIJIIJIL.LIZJ();
                    if (boolLIZJ == null) {
                        if (this.LLJJIJI.LJ().isEmpty()) {
                            return true;
                        }
                        Collection<SearchServiceCenter$AutoPlayAbility> collectionValues = this.LLJJIJI.LJ().values();
                        if (collectionValues.isEmpty()) {
                            return false;
                        }
                        Iterator<T> it = collectionValues.iterator();
                        while (it.hasNext()) {
                            if (((SearchServiceCenter$AutoPlayAbility) it.next()).Q0()) {
                                return true;
                            }
                        }
                        return false;
                    }
                }
                return boolLIZJ.booleanValue();
            }

            @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
            public final void Uj(0Ga6 r1) {
            }

            @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
            public final void Vd(0Ga6 r1) {
            }

            @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
            public final View getDetectView() {
                return this.LLJJIJI.LLJJIJI;
            }

            @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
            public final boolean isPlaying() {
                SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility = this.LLJJIJI.LLJJJJLIIL;
                if (searchServiceCenter$AutoPlayAbility != null) {
                    return searchServiceCenter$AutoPlayAbility.isPlaying();
                }
                return false;
            }

            @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbilityDefaultImpl, com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
            public final void oX1(int i) {
                for (Object obj : this.LLJJIJI.LJ().keySet()) {
                    if (((0RNO) obj).getPosition() == i) {
                        if (obj != null) {
                            SearchNestedAutoplayCardHelper searchNestedAutoplayCardHelper = this.LLJJIJI;
                            SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility = searchNestedAutoplayCardHelper.LJ().get(obj);
                            if (searchServiceCenter$AutoPlayAbility != null) {
                                searchNestedAutoplayCardHelper.LJFF(searchServiceCenter$AutoPlayAbility);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                }
            }

            @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbilityDefaultImpl, com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
            public final void rk2(final C248121Aco c248121Aco, final Function0<Unit> function02) {
                LinearLayoutManager linearLayoutManager;
                C248121Aco c248121Aco2;
                057F r1;
                03cw r12;
                SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility;
                View viewFindViewByPosition;
                LinearLayoutManager linearLayoutManager2;
                SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility2 = null;
                if (c248121Aco.LJ && (this.LLJJIJI.LL.getLayoutManager() instanceof LinearLayoutManager)) {
                    LinearLayoutManager layoutManager = this.LLJJIJI.LL.getLayoutManager();
                    if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager2 = layoutManager) != null) {
                        linearLayoutManager2.scrollToPositionWithOffset(c248121Aco.LIZ, 0);
                    }
                } else if (c248121Aco.LIZJ && (this.LLJJIJI.LL.getLayoutManager() instanceof LinearLayoutManager)) {
                    LinearLayoutManager layoutManager2 = this.LLJJIJI.LL.getLayoutManager();
                    if ((layoutManager2 instanceof LinearLayoutManager) && (linearLayoutManager = layoutManager2) != null) {
                        linearLayoutManager.scrollToPositionWithOffset(c248121Aco.LIZ, 0);
                    }
                } else {
                    this.LLJJIJI.LL.scrollToPosition(c248121Aco.LIZ);
                }
                final SearchNestedAutoplayCardHelper searchNestedAutoplayCardHelper = this.LLJJIJI;
                RecyclerView recyclerView = searchNestedAutoplayCardHelper.LL;
                final 03KJ<SearchServiceCenter$AutoPlayAbility> r52 = r2;
                if (!recyclerView.isLaidOut() || recyclerView.isLayoutRequested()) {
                    recyclerView.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.1Acn
                        @Override // android.view.View.OnLayoutChangeListener
                        public final void onLayoutChange(View view2, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                            C248121Aco c248121Aco3;
                            057F r13;
                            03cw r14;
                            SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility3;
                            View viewFindViewByPosition2;
                            view2.removeOnLayoutChangeListener(this);
                            SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility4 = null;
                            if (c248121Aco.LJ) {
                                RecyclerView.LayoutManager layoutManager3 = searchNestedAutoplayCardHelper.LL.getLayoutManager();
                                if ((layoutManager3 instanceof LinearLayoutManager) && layoutManager3 != null && (viewFindViewByPosition2 = layoutManager3.findViewByPosition(c248121Aco.LIZ)) != null) {
                                    searchNestedAutoplayCardHelper.LL.scrollBy(((viewFindViewByPosition2.getLeft() + viewFindViewByPosition2.getRight()) / 2) - (searchNestedAutoplayCardHelper.LL.getPaddingLeft() + (((searchNestedAutoplayCardHelper.LL.getWidth() - searchNestedAutoplayCardHelper.LL.getPaddingLeft()) - searchNestedAutoplayCardHelper.LL.getPaddingRight()) / 2)), 0);
                                }
                            }
                            057F r16 = searchNestedAutoplayCardHelper.LL.findViewHolderForAdapterPosition(c248121Aco.LIZ);
                            if (r16 != null && (r16 instanceof 057F) && (r13 = r16) != null && (r14 = 04px.LIZIZ(r13)) != null && (searchServiceCenter$AutoPlayAbility3 = (SearchServiceCenter$AutoPlayAbility) 04nN.LIZ(r14, SearchServiceCenter$AutoPlayAbility.class, (String) null)) != null && (!Intrinsics.LJI(searchServiceCenter$AutoPlayAbility3, r52.element))) {
                                searchServiceCenter$AutoPlayAbility4 = searchServiceCenter$AutoPlayAbility3;
                            }
                            searchNestedAutoplayCardHelper.LLJJJJLIIL = searchServiceCenter$AutoPlayAbility4;
                            if (searchServiceCenter$AutoPlayAbility4 == null || (c248121Aco3 = c248121Aco.LIZIZ) == null) {
                                function02.invoke();
                            } else {
                                searchServiceCenter$AutoPlayAbility4.rk2(c248121Aco3, function02);
                            }
                        }
                    });
                    return;
                }
                if (c248121Aco.LJ) {
                    RecyclerView.LayoutManager layoutManager3 = searchNestedAutoplayCardHelper.LL.getLayoutManager();
                    if ((layoutManager3 instanceof LinearLayoutManager) && layoutManager3 != null && (viewFindViewByPosition = layoutManager3.findViewByPosition(c248121Aco.LIZ)) != null) {
                        searchNestedAutoplayCardHelper.LL.scrollBy(((viewFindViewByPosition.getLeft() + viewFindViewByPosition.getRight()) / 2) - (searchNestedAutoplayCardHelper.LL.getPaddingLeft() + (((searchNestedAutoplayCardHelper.LL.getWidth() - searchNestedAutoplayCardHelper.LL.getPaddingLeft()) - searchNestedAutoplayCardHelper.LL.getPaddingRight()) / 2)), 0);
                    }
                }
                057F r13 = searchNestedAutoplayCardHelper.LL.findViewHolderForAdapterPosition(c248121Aco.LIZ);
                if (r13 != null && (r13 instanceof 057F) && (r1 = r13) != null && (r12 = 04px.LIZIZ(r1)) != null && (searchServiceCenter$AutoPlayAbility = (SearchServiceCenter$AutoPlayAbility) 04nN.LIZ(r12, SearchServiceCenter$AutoPlayAbility.class, (String) null)) != null && (!Intrinsics.LJI(searchServiceCenter$AutoPlayAbility, r52.element))) {
                    searchServiceCenter$AutoPlayAbility2 = searchServiceCenter$AutoPlayAbility;
                }
                searchNestedAutoplayCardHelper.LLJJJJLIIL = searchServiceCenter$AutoPlayAbility2;
                if (searchServiceCenter$AutoPlayAbility2 == null || (c248121Aco2 = c248121Aco.LIZIZ) == null) {
                    function02.invoke();
                } else {
                    searchServiceCenter$AutoPlayAbility2.rk2(c248121Aco2, function02);
                }
            }
        };
        r2.element = r5;
        this.LLJJL = r5;
        if (r15 != null) {
            04nN.LJII(r15, (03dX) r5, SearchServiceCenter$AutoPlayAbility.class, (String) null, lifecycleOwner);
        } else {
            try {
                04nN.LJI(lifecycleOwner, SearchPlayerScope.class, (03dX) r5, SearchServiceCenter$AutoPlayAbility.class, (LifecycleOwner) null, (String) null);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            03cw r1 = (!(lifecycleOwner instanceof 057F) || (r0 = (057F) lifecycleOwner) == null) ? null : 04px.LIZIZ(r0);
            if (this.LLJJIJIL && r1 != null) {
                04nN.LJII(r1, (03dX) r5, SearchServiceCenter$AutoPlayAbility.class, (String) null, lifecycleOwner);
            }
        }
        this.LL.addOnChildAttachStateChangeListener(new AnonymousClass1(lifecycleOwner, r2));
        this.LL.addOnScrollListener(new AsS41S0100000_32_I1(this, 4));
        if (((Boolean) C248161Acs.LIZ.getValue()).booleanValue() && (recyclerViewLIZIZ = this.LLJJIJIIJIL.LIZIZ()) != null) {
            recyclerViewLIZIZ.addOnScrollListener(new AsS41S0100000_32_I1(this, 5));
        }
        this.LL.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC282941Brs(this, 2));
    }

    public final void LIZ() {
        if (this.LLJJLIIIJLLLLLLLZ && this.LLJJJJLIIL == null && !this.LLJL) {
            RecyclerView recyclerView = this.LL;
            if (!recyclerView.isLaidOut() || recyclerView.isLayoutRequested()) {
                recyclerView.addOnLayoutChangeListener(new ACListenerS347S0100000_32_I1(this, 2));
            } else if (this.LLJJLIIIJLLLLLLLZ && this.LLJJJJLIIL == null && !this.LLJL) {
                LIZIZ();
            }
        }
    }

    public final void LIZIZ() {
        SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility;
        if (!this.LLJL && this.LL.getScrollState() == 0) {
            int i = 0;
            0RNO r2 = this.LLJJIJIIJIL.LJII(this.LL, 0, LJ().keySet());
            Set<0RNO> setKeySet = LJ().keySet();
            if (!(setKeySet instanceof Collection) || !setKeySet.isEmpty()) {
                Iterator<T> it = setKeySet.iterator();
                while (it.hasNext()) {
                    if (((0RNO) it.next()).LIZJ() && (i = i + 1) < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
            this.LLJJIJI.getClass();
            LJ().size();
            if (r2 == null || (searchServiceCenter$AutoPlayAbility = LJ().get(r2)) == null) {
                return;
            }
            LJFF(searchServiceCenter$AutoPlayAbility);
        }
    }

    public final HashMap<0RNO, SearchServiceCenter$AutoPlayAbility> LJ() {
        return (HashMap) this.LLJJJJJIL.getValue();
    }

    public final void LJFF(SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility) {
        SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility2;
        if (!this.LLJJLIIIJLLLLLLLZ) {
            this.LLJJJJLIIL = searchServiceCenter$AutoPlayAbility;
            return;
        }
        if (!Intrinsics.LJI(this.LLJJJJLIIL, searchServiceCenter$AutoPlayAbility) && (searchServiceCenter$AutoPlayAbility2 = this.LLJJJJLIIL) != null) {
            searchServiceCenter$AutoPlayAbility2.P2();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("child.isPlaying().not() = ");
        sbLIZ.append(!searchServiceCenter$AutoPlayAbility.isPlaying());
        02y4.LIZIZ(sbLIZ);
        if (!searchServiceCenter$AutoPlayAbility.isPlaying()) {
            searchServiceCenter$AutoPlayAbility.H3();
        }
        this.LLJJJJLIIL = searchServiceCenter$AutoPlayAbility;
    }

    public final void LJIIIZ() {
        RecyclerView recyclerView = this.LL;
        if (!recyclerView.isLaidOut() || recyclerView.isLayoutRequested()) {
            recyclerView.addOnLayoutChangeListener(new ACListenerS347S0100000_32_I1(this, 3));
        } else {
            if (this.LLJL) {
                return;
            }
            LIZIZ();
        }
    }

    public final void LJIIJJI(View view, Function1<? super RecyclerView.ViewHolder, Unit> function1) {
        while (view != null) {
            if (!view.isAttachedToWindow()) {
                view.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC248151Acr(view, new AwS373S0200000_32_I1(this, (SearchNestedAutoplayCardHelper) function1, (Function1<? super RecyclerView.ViewHolder, Unit>) 27)));
                return;
            } else {
                if (Intrinsics.LJI(view.getParent(), this.LL)) {
                    function1.invoke(this.LL.getChildViewHolder(view));
                    return;
                }
                Object parent = view.getParent();
                if (!(parent instanceof View)) {
                    return;
                } else {
                    view = (View) parent;
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.utils.NestedAutoPlayCardAbility
    public final void Z62(SearchNimbleDocListAssem$autoPlayAbility$1 searchNimbleDocListAssem$autoPlayAbility$1) {
        Iterator<Map.Entry<0RNO, SearchServiceCenter$AutoPlayAbility>> it = LJ().entrySet().iterator();
        while (it.hasNext()) {
            if (Intrinsics.LJI(it.next().getValue(), searchNimbleDocListAssem$autoPlayAbility$1)) {
                it.remove();
                return;
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.utils.NestedAutoPlayCardAbility
    public final void pP1(SearchNimbleDocListAssem$autoPlayAbility$1 searchNimbleDocListAssem$autoPlayAbility$1) {
        LJIIJJI(searchNimbleDocListAssem$autoPlayAbility$1.getDetectView(), new AwS373S0200000_32_I1(searchNimbleDocListAssem$autoPlayAbility$1, this, 28));
    }
}
