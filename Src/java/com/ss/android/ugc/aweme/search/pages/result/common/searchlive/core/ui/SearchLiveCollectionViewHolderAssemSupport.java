package com.ss.android.ugc.aweme.search.pages.result.common.searchlive.core.ui;

import X.02LM;
import X.035b;
import X.03cw;
import X.049o;
import X.049q;
import X.04mY;
import X.04nN;
import X.04nX;
import X.04px;
import X.05Em;
import X.06lK;
import X.083v;
import X.086t;
import X.08A2;
import X.08Yr;
import X.08Ys;
import X.0GQm;
import X.0GX6;
import X.0GZW;
import X.0GZY;
import X.0GaW;
import X.0Gan;
import X.0Gf5;
import X.0JDH;
import X.0MIf;
import X.0RJs;
import X.0RPX;
import X.C256861Aqu;
import X.C259331Aut;
import X.C261941Az6;
import X.C261951Az7;
import X.C262011AzD;
import X.InterfaceC261171Axr;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.ext_power_list.AssemReusedContainer;
import com.bytedance.ext_power_list.AssemReusedVHContainer;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.scope.SearchPlayerScope;
import com.ss.android.ugc.aweme.search.arch.v2.services.signal.impl.SearchContextAbilityImpl;
import com.ss.android.ugc.aweme.search.pages.result.autoplay.core.viewmodel.Taco;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.core.model.ClickSearchViewModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchLiveCollectionViewHolderAssemSupport extends C261941Az6 implements SearchLiveViewHolderAbility, 0GZW, 083v<SearchLiveCollectionViewHolderAssemSupport, C259331Aut>, 049q, 049o {
    public static final /* synthetic */ int LLLJL = 0;
    public final /* synthetic */ 0RPX LLLILZ;
    public final /* synthetic */ AssemReusedVHContainer<SearchLiveCollectionViewHolderAssemSupport, C259331Aut> LLLILZJ;
    public final View LLLILZLLLI;
    public boolean LLLIZZ;
    public final C262011AzD LLLJ;
    public InterfaceC261171Axr LLLJIL;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1AzD] */
    public SearchLiveCollectionViewHolderAssemSupport(View view, 0Gf5 r14, 0GQm r15, 0JDH r16, Fragment fragment, C256861Aqu c256861Aqu, Fragment fragment2, SearchContextAbilityImpl searchContextAbilityImpl) {
        super(view, r14, r15, fragment2);
        this.LLLILZ = new 0RPX();
        this.LLLILZJ = new AssemReusedVHContainer<>(fragment, r16, new SearchLiveCollectionAssem(r14, fragment2, view, fragment, searchContextAbilityImpl), view, c256861Aqu);
        this.LLLILZLLLI = view;
        this.LLLJ = new 0MIf() { // from class: X.1AzD
            public final void LIZ(Aweme aweme, String str) {
            }

            public final void LIZIZ() {
                this.LIZ.LJLLLL();
            }
        };
        Z01(view, this);
    }

    public final LifecycleOwner CM2() {
        return this.LLLILZJ.LLJZ;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchlive.core.ui.SearchLiveViewHolderAbility
    public final void EI2() {
        LJLLLL();
    }

    public final 08A2 Fo0() {
        return this.LLLILZJ.Fo0();
    }

    public final void G2(035b r2) {
        this.LLLILZ.G2(r2);
    }

    public final boolean HB2() {
        return ((AssemReusedContainer) this.LLLILZJ).LLJJIJIIJIL;
    }

    public final ReusedUIAssem<?> KJ0() {
        return this.LLLILZJ.LLJLILLLLZIIL;
    }

    public final void LJLLLL() {
        this.LLLILZ.LJLLLL();
    }

    public final void LLF() {
        ((0GZY) this.LLLILZ).LL = null;
    }

    public final ViewModelStoreOwner LLJ() {
        return this.LLLILZJ.LLJ();
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchlive.core.ui.SearchLiveViewHolderAbility
    public final void Ll2() {
        G2(this);
    }

    public final Context M51() {
        this.LLLILZJ.getClass();
        return null;
    }

    public final ViewModelStore Qg2() {
        return ((AssemReusedContainer) this.LLLILZJ).LLJJLIIIJLLLLLLLZ;
    }

    public final void S82() {
        this.LLLILZJ.S82();
    }

    public final void Z01(View view, 05Em r3) {
        this.LLLILZJ.Z01(view, r3);
    }

    public final void b2(0GaW r2) {
        ((0GZY) this.LLLILZ).LL = r2;
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == InterfaceC261171Axr.class) {
            this.LLLJIL = (InterfaceC261171Axr) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SearchPlayerScope.class});
    }

    public final Object getAbility(Class cls) {
        if (cls == InterfaceC261171Axr.class) {
            return this.LLLJIL;
        }
        return null;
    }

    public final 02LM getActivity() {
        return this.LLLILZJ.LLJLLIL;
    }

    public final 08Ys<SearchLiveCollectionViewHolderAssemSupport, C259331Aut> getChild() {
        return this.LLLILZJ.getChild();
    }

    public final View getContainerView() {
        return this.LLLILZJ.LLJLL;
    }

    public final 086t<SearchLiveCollectionViewHolderAssemSupport, C259331Aut> getDispatcher() {
        return this.LLLILZJ.getDispatcher();
    }

    public final Lifecycle getLifecycle() {
        return this.LLLILZJ.getLifecycle();
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchPlayerScope.class);
        return arrayList;
    }

    public final 08Yr<SearchLiveCollectionViewHolderAssemSupport, C259331Aut> getProxy() {
        return ((AssemReusedContainer) this.LLLILZJ).LLJJJJJIL;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchPlayerScope.class);
        return arrayList;
    }

    public final void jB2(int i, Object obj) {
        this.LLLILZJ.LLIIZ(i, (C259331Aut) obj, (List) null);
    }

    @Override // X.C261941Az6
    public final void l6(SearchMixFeed searchMixFeed, 0GX6 r5, int i, ClickSearchViewModel clickSearchViewModel) {
        if (0RJs.LIZ()) {
            if (!this.LLLIZZ) {
                04nN.LJII(04px.LIZIZ(this), this, SearchLiveViewHolderAbility.class, (String) null, (LifecycleOwner) null);
                this.LLLIZZ = true;
            }
            this.LLJLIL.LLJJIJI = 04px.LIZIZ(this);
        }
        super.l6(searchMixFeed, r5, i, clickSearchViewModel);
        C261951Az7 c261951Az7 = this.LLJLLL;
        if (c261951Az7 != null) {
            c261951Az7.LJIIIZ().LLL = this.LLLJ;
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        this.LLLILZJ.onStateChanged(lifecycleOwner, event);
    }

    @Override // X.C261941Az6, X.AbstractC262171AzT, android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        super.onViewAttachedToWindow(view);
        Taco tacoLIZ = 0Gan.LIZ(this.LLLILZJ.LLJLL, false);
        if (tacoLIZ != null) {
            Taco.LIZ(tacoLIZ, this);
        }
    }

    @Override // X.C261941Az6, X.AbstractC262171AzT, android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        super.onViewDetachedFromWindow(view);
        Taco tacoLIZ = 0Gan.LIZ(this.LLLILZJ.LLJLL, false);
        if (tacoLIZ != null) {
            Taco.LJ(tacoLIZ, this);
        }
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void setProxy(08Yr<SearchLiveCollectionViewHolderAssemSupport, C259331Aut> r2) {
        ((AssemReusedContainer) this.LLLILZJ).LLJJJJJIL = r2;
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == InterfaceC261171Axr.class) {
            this.LLLJIL = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    public final 03cw x3() {
        return this.LLLILZJ.x3();
    }
}
