package com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.hybrid;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.038D;
import X.03dX;
import X.04J8;
import X.04Og;
import X.04TG;
import X.04Z2;
import X.04nN;
import X.04rQ;
import X.06z7;
import X.0C1u;
import X.0CE7;
import X.0Ga6;
import X.0OSG;
import X.0RJM;
import X.0RKb;
import X.1RLH;
import X.C0DQ7;
import X.C248121Aco;
import X.C255751Ap7;
import X.C265621BCa;
import X.C265691BCh;
import X.C265711BCj;
import X.C265731BCl;
import X.EnumC253191Akz;
import X.EnumC262831B1h;
import X.InterfaceC261801Ays;
import X.InterfaceC265661BCe;
import X.ViewOnAttachStateChangeListenerC282941Brs;
import Y.ARunnableS61S0200000_32_I1;
import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.commercialize.ability.CustomBgGradientAbility;
import com.ss.android.ugc.aweme.discover.model.SearchActivityCardBgData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.scope.SearchPlayerScope;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$CardCommonAbility;
import com.ss.android.ugc.aweme.search.pages.common.theme.activitybg.ActivityCardThemeViewModel;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.hybrid.logger.BshCardVisibilityManager;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS404S0200000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchAdHybridContentAssem extends ReusedUISlotAssem<SearchAdHybridContentAssem> implements 04rQ<C255751Ap7>, CustomBgGradientAbility, 1RLH {
    public final EnumC262831B1h LLJJJJJIL;
    public InterfaceC265661BCe LLJJJJLIIL;
    public Aweme LLJJL;
    public SearchMixFeed LLJJLIIIJLLLLLLLZ;
    public InterfaceC261801Ays LLJLLIL;
    public boolean LLJLLL;
    public List<? extends Aweme> LLL;
    public BshCardVisibilityManager LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public C265711BCj LLLI;
    public final 02zH LLJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 525));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 529));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 527));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 528));
    public final 02zH LLJZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 526));
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 530));
    public final 02zH LLLF = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(334));

    public SearchAdHybridContentAssem(EnumC262831B1h enumC262831B1h) {
        this.LLJJJJJIL = enumC262831B1h;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.ability.CustomBgGradientAbility
    public final void Da3(03dX r1) {
    }

    @Override // com.ss.android.ugc.aweme.commercialize.ability.CustomBgGradientAbility
    public final int IW() {
        return 0;
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131565627;
    }

    public final Context createContentViewContext(Context context) {
        return 0RKb.LIZ() ? getContainerView().getContext() : context;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0242  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x02d8  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x02e3 A[PHI: r6
  0x02e3: PHI (r6v3 boolean) = (r6v2 boolean), (r6v7 boolean) binds: [B:187:0x02dd, B:147:0x0223] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r8v5, types: [X.1BCf] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r28) {
        /*
            Method dump skipped, instructions count: 769
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.hybrid.SearchAdHybridContentAssem.d2(java.lang.Object):void");
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final C265621BCa lt() {
        return (C265621BCa) this.LLJZ.getValue();
    }

    public final void mj(int i) {
        04J8 r1;
        02LM activity;
        if (this.LLJJJJJIL == EnumC262831B1h.BRAND_HYBRID_AD) {
            C265621BCa c265621BCaLt = lt();
            c265621BCaLt.getClass();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onSearchAdBrandStatusChange, brandStatus = ");
            sbLIZ.append(i);
            02y4.LIZIZ(sbLIZ);
            ViewGroup viewGroup = c265621BCaLt.LL;
            if (viewGroup == null || viewGroup.getVisibility() != 0) {
                return;
            }
            ViewGroup viewGroup2 = c265621BCaLt.LL;
            04Z2 r0 = SAFExtensionKt.LJIIIIZZ(viewGroup2.getContext());
            if (r0 == null || (r1 = r0.LIZLLL()) == null) {
                if (SAFExtensionKt.LJI(viewGroup2.getContext()) != null) {
                    038D r12 = SAFExtensionKt.LJI(viewGroup2.getContext());
                    if (04Og.LIZ()) {
                        if (!(r12 instanceof 038D)) {
                            return;
                        }
                    } else if (!(r12 instanceof 038D) || !r12.getEnableSAF()) {
                        return;
                    }
                }
                04J8 parentFragment = 06z7.LIZ(viewGroup2);
                if (parentFragment == null) {
                    return;
                }
                Context context = parentFragment.getContext();
                Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
                if (04Og.LIZ()) {
                    if (!(activityLJI instanceof 038D)) {
                        return;
                    }
                } else if (!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) {
                    return;
                }
                while (!(parentFragment instanceof 04J8)) {
                    parentFragment = parentFragment.getParentFragment();
                    if (parentFragment == null) {
                        return;
                    }
                }
                r1 = parentFragment;
                if (r1 == null) {
                    return;
                }
            }
            Fragment fragment = (Fragment) r1;
            if (fragment == null || (activity = fragment.getActivity()) == null) {
                return;
            }
            ActivityCardThemeViewModel activityCardThemeViewModel = C0DQ7.LIZIZ(fragment, activity).get(ActivityCardThemeViewModel.class);
            if (activityCardThemeViewModel != null) {
                activityCardThemeViewModel.Na3().postValue(Boolean.valueOf(i == 1));
            }
            c265621BCaLt.LJJJJI();
        }
    }

    public final void mt() {
        if (!this.LLLFFI) {
            this.LLLFZ = true;
            return;
        }
        this.LLLFZ = false;
        C265621BCa c265621BCaLt = lt();
        c265621BCaLt.LJJJJJ();
        c265621BCaLt.LJJIJIIJI();
        ViewGroup viewGroup = c265621BCaLt.LL;
        if (viewGroup != null) {
            HandlerHook.viewPost(viewGroup, new ARunnableS61S0200000_32_I1((Object) viewGroup, (Context) c265621BCaLt, (List<? extends 0C1u>) 67));
        }
    }

    public final void nt(C255751Ap7 c255751Ap7) {
        SearchServiceCenter.AdapterControlAbility adapterControlAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), SearchServiceCenter.AdapterControlAbility.class, (String) null);
        if (adapterControlAbilityLIZ != null) {
            adapterControlAbilityLIZ.Yd(c255751Ap7, EnumC253191Akz.UNDEFINED);
        }
        View view = (View) this.LLJLL.getValue();
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
    }

    public final void onHostDestroy() {
        InterfaceC265661BCe interfaceC265661BCe = this.LLJJJJLIIL;
        if (interfaceC265661BCe != null) {
            interfaceC265661BCe.onDestroy();
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onReceiveBrandZoneAwemeListMerge(0RJM r2) {
        this.LLL = r2.LIZIZ;
    }

    public final void onViewCreated(View view) {
        ((SearchServiceCenter$CardCommonAbility) 04nN.LIZJ(04nN.LJIIL(this), SearchServiceCenter$CardCommonAbility.class)).DI2(new ViewOnAttachStateChangeListenerC282941Brs(this, 15));
        if (this.LLJJJJJIL == EnumC262831B1h.BRAND_HYBRID_AD) {
            try {
                04nN.LJI(this, SearchPlayerScope.class, new SearchServiceCenter$AutoPlayAbility() { // from class: com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.hybrid.SearchAdHybridContentAssem.onViewCreated.2
                    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                    public final boolean Ct() {
                        return true;
                    }

                    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                    public final void H3() {
                        SearchAdHybridContentAssem.this.lt().LJJJJI();
                    }

                    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                    public final void LJLIL() {
                    }

                    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                    public final void P2() {
                        SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility;
                        C265621BCa c265621BCaLt = SearchAdHybridContentAssem.this.lt();
                        c265621BCaLt.getClass();
                        c265621BCaLt.LLJJJIL = false;
                        if (!(!c265621BCaLt.LLJJIJIIJIL.isEmpty()) || (searchServiceCenter$AutoPlayAbility = c265621BCaLt.LLJJIJIL) == null) {
                            return;
                        }
                        searchServiceCenter$AutoPlayAbility.P2();
                    }

                    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                    public final boolean Q0() {
                        return true;
                    }

                    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                    public final void Uj(0Ga6 r1) {
                    }

                    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                    public final void Vd(0Ga6 r1) {
                    }

                    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                    public final View ej() {
                        return null;
                    }

                    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                    public final View getDetectView() {
                        return SearchAdHybridContentAssem.this.getContainerView();
                    }

                    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                    public final boolean isPlaying() {
                        SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility = SearchAdHybridContentAssem.this.lt().LLJJIJIL;
                        boolean zIsPlaying = searchServiceCenter$AutoPlayAbility != null ? searchServiceCenter$AutoPlayAbility.isPlaying() : false;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("isPlaying: ");
                        sbLIZ.append(zIsPlaying);
                        02y4.LIZIZ(sbLIZ);
                        return zIsPlaying;
                    }

                    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                    public final void oX1(int i) {
                    }

                    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                    public final void rk2(C248121Aco c248121Aco, Function0<Unit> function0) {
                        C265621BCa c265621BCaLt = SearchAdHybridContentAssem.this.lt();
                        c265621BCaLt.getClass();
                        int i = c248121Aco.LIZ;
                        if (i >= 0 && i < c265621BCaLt.LLJJIJIIJIL.size()) {
                            View view2 = (View) ListProtector.get(c265621BCaLt.LLJJIJIIJIL, i);
                            view2.requestRectangleOnScreen(new Rect(0, 0, view2.getWidth(), (0CE7.LIZLLL(view2.getContext()) + view2.getHeight()) / 2));
                            SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbilityLJJJI = C265621BCa.LJJJI(view2);
                            C248121Aco c248121Aco2 = c248121Aco.LIZIZ;
                            if (searchServiceCenter$AutoPlayAbilityLJJJI != null && c248121Aco2 != null) {
                                c265621BCaLt.LLJJJJ = true;
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("requstToLocate and locate to item: ");
                                sbLIZ.append(searchServiceCenter$AutoPlayAbilityLJJJI);
                                sbLIZ.append('.');
                                02y4.LIZIZ(sbLIZ);
                                searchServiceCenter$AutoPlayAbilityLJJJI.P2();
                                searchServiceCenter$AutoPlayAbilityLJJJI.rk2(c248121Aco2, new AwS404S0200000_32_I1(searchServiceCenter$AutoPlayAbilityLJJJI, c265621BCaLt, 87));
                            }
                        }
                        function0.invoke();
                    }
                }, SearchServiceCenter$AutoPlayAbility.class, (LifecycleOwner) null, (String) null);
                030D.constructor-impl(Unit.LIZ);
                return;
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return;
            }
        }
        if (C265691BCh.LIZIZ) {
            try {
                04nN.LJI(this, SearchPlayerScope.class, new SearchServiceCenter$AutoPlayAbility() { // from class: com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.hybrid.SearchAdHybridContentAssem.onViewCreated.3
                    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                    public final boolean Ct() {
                        return false;
                    }

                    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                    public final void H3() {
                        SearchAdHybridContentAssem.this.LLJLLL = true;
                    }

                    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                    public final void LJLIL() {
                    }

                    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                    public final void P2() {
                        SearchAdHybridContentAssem.this.LLJLLL = false;
                    }

                    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                    public final boolean Q0() {
                        return true;
                    }

                    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                    public final void Uj(0Ga6 r1) {
                    }

                    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                    public final void Vd(0Ga6 r1) {
                    }

                    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                    public final View ej() {
                        return null;
                    }

                    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                    public final View getDetectView() {
                        return SearchAdHybridContentAssem.this.getContainerView();
                    }

                    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                    public final boolean isPlaying() {
                        return SearchAdHybridContentAssem.this.LLJLLL;
                    }

                    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                    public final void oX1(int i) {
                    }

                    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                    public final void rk2(C248121Aco c248121Aco, Function0<Unit> function0) {
                        function0.invoke();
                    }
                }, SearchServiceCenter$AutoPlayAbility.class, (LifecycleOwner) null, (String) null);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.ability.CustomBgGradientAbility
    public final int oy2(SearchActivityCardBgData searchActivityCardBgData) {
        int i;
        C265731BCl c265731BCl = (C265731BCl) this.LLLF.getValue();
        View containerView = getContainerView();
        c265731BCl.getClass();
        if (searchActivityCardBgData == null || !0OSG.LIZIZ(searchActivityCardBgData)) {
            return containerView.getMeasuredHeight();
        }
        int measuredHeight = containerView.getMeasuredHeight();
        if (measuredHeight == c265731BCl.LIZ && (i = c265731BCl.LIZIZ) > 0) {
            return i;
        }
        c265731BCl.LIZ = measuredHeight;
        Integer numLIZ = 0OSG.LIZ(containerView);
        int iIntValue = numLIZ != null ? numLIZ.intValue() : containerView.getMeasuredHeight();
        c265731BCl.LIZIZ = iIntValue;
        return iIntValue;
    }

    public final void unBind() {
        this.LLLFFI = false;
        this.LLLFZ = false;
        InterfaceC265661BCe interfaceC265661BCe = this.LLJJJJLIIL;
        if (interfaceC265661BCe != null) {
            interfaceC265661BCe.unBind();
        }
        lt().LJJJJJ();
        C265731BCl c265731BCl = (C265731BCl) this.LLLF.getValue();
        c265731BCl.LIZ = -1;
        c265731BCl.LIZIZ = -1;
        EventBus.LIZLLL().LJJI(this);
    }
}
