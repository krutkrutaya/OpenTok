package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.topbar.ui;

import X.00IG;
import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03KJ;
import X.03KK;
import X.04BV;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.06Kz;
import X.06L2;
import X.06z7;
import X.09Bo;
import X.09w7;
import X.0BMC;
import X.0IpR;
import X.0Ir2;
import X.0Iu1;
import X.0Iu2;
import X.0Iu3;
import X.0JHq;
import X.0JLw;
import X.0P8V;
import X.0PG0;
import X.0RE3;
import X.0RFN;
import X.0RKZ;
import X.0RKa;
import X.0RKb;
import X.0RKd;
import X.0RKe;
import X.0RKf;
import X.0RKg;
import X.0RLo;
import X.0RLq;
import X.0RLu;
import X.0RST;
import X.0RVJ;
import X.0Z5l;
import X.0Z5m;
import X.0ZVe;
import X.1B5d;
import X.1B7j;
import X.1BEF;
import X.1BEN;
import X.1BEO;
import X.1J9o;
import X.C0GR0;
import X.C0GR2;
import X.C0GR3;
import X.C0GR5;
import X.C0GR8;
import X.C0GRB;
import X.C0GRH;
import X.C0GRL;
import X.C0GRM;
import X.C0GRN;
import X.C0GRW;
import X.C10120GQx;
import X.C10140GQz;
import X.C10900GTx;
import X.C17930Gim;
import X.C18070Gj0;
import X.C18110Gj4;
import X.C18130Gj6;
import X.C20890GnY;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.topbar.hub.viewmodel.SearchHubNativeViewModel;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.topbar.ui.SearchTopBarAssem;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.topbar.viewmodel.SearchTopBarAssemViewModel;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ability.SearchTopFragmentAbility;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchTopBarStruct;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.TopBarDisplay;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SearchTopBarAssem extends UISlotAssem implements SearchComponentCenter.TopBarComponent.ISearchTopBarAbility {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public final AssemVMLazy LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public 0BMC LLJJJ;
    public 1BEF LLJJJIL;
    public 0RST LLJJJJ;
    public Function1<? super Integer, Unit> LLJJJJJIL;
    public Function1<? super Integer, Unit> LLJJJJLIIL;
    public final C0GRN LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final 0RKa LLJL;
    public 1B5d LLJLIL;
    public volatile 09w7 LLJLILLLLZIIL;

    static {
        02zt r3 = new 02zt(SearchTopBarAssem.class, "topBarAssemVM", "getTopBarAssemVM()Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/viewmodel/SearchTopBarAssemViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(SearchTopBarAssem.class, "dispatchers", "getDispatchers()Lcom/ss/android/ugc/aweme/utils/dispatchers/TTDispatchers;", 0);
        r4.getClass();
        LLJLL = new 02zm[]{r3, r32};
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0GRN] */
    public SearchTopBarAssem() {
        039j r0 = 02zz.LIZ(SearchTopBarAssemViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), 058C.LIZ, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIL = 02zF.LIZJ(new 0RKZ(this));
        this.LLJJL = new 00IG() { // from class: X.0GRN
            public boolean LL;

            public final void LJJIIZI(RecyclerView recyclerView, int i) {
                if (i == 0) {
                    this.LL = false;
                } else if (i == 1) {
                    this.LL = true;
                }
            }

            public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
                ViewGroup.MarginLayoutParams marginLayoutParams;
                ViewGroup.MarginLayoutParams marginLayoutParams2;
                SearchTopBarStruct searchTopBarStruct;
                ViewGroup.MarginLayoutParams marginLayoutParams3;
                ViewGroup.MarginLayoutParams marginLayoutParams4;
                ViewGroup.MarginLayoutParams marginLayoutParams5;
                TopBarDisplay topBarDisplay;
                Integer num;
                TopBarDisplay topBarDisplay2;
                Integer num2;
                SearchTopBarAssem searchTopBarAssem = this.LLJJIJI;
                if (searchTopBarAssem.LLJJJ == null && searchTopBarAssem.LLJJJIL == null) {
                    return;
                }
                int iTs = searchTopBarAssem.Ts();
                if (this.LLJJIJI.getContentView().getVisibility() == 8 || iTs == 0) {
                    return;
                }
                View containerView = this.LLJJIJI.getContainerView();
                int i3 = 0;
                if (!this.LL || ((searchTopBarStruct = ((C0GRW) this.LLJJIJI.Us().getState()).LLJJIJIIJIL) != null && (topBarDisplay2 = searchTopBarStruct.topBarDisplay) != null && (num2 = topBarDisplay2.fixedHeight) != null && iTs == 05Bb.LIZJ(04BV.LIZIZ(num2)))) {
                    SearchTopBarAssemViewModel searchTopBarAssemViewModelUs = this.LLJJIJI.Us();
                    ViewGroup.LayoutParams layoutParams = containerView.getLayoutParams();
                    int i4 = iTs + ((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams2.topMargin);
                    ViewGroup.LayoutParams layoutParams2 = containerView.getLayoutParams();
                    if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                        i3 = marginLayoutParams.topMargin;
                    }
                    searchTopBarAssemViewModelUs.La3(i4, -i3);
                    return;
                }
                SearchTopBarStruct searchTopBarStruct2 = ((C0GRW) this.LLJJIJI.Us().getState()).LLJJIJIIJIL;
                int iLIZJ = iTs - ((searchTopBarStruct2 == null || (topBarDisplay = searchTopBarStruct2.topBarDisplay) == null || (num = topBarDisplay.fixedHeight) == null) ? iTs : 05Bb.LIZJ(04BV.LIZIZ(num)));
                if (i2 > 0) {
                    ViewGroup.LayoutParams layoutParams3 = containerView.getLayoutParams();
                    C0FpT.LJIIJ(Math.max(((!(layoutParams3 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams5 = (ViewGroup.MarginLayoutParams) layoutParams3) == null) ? 0 : marginLayoutParams5.topMargin) - i2, -iLIZJ), containerView);
                } else {
                    int iComputeVerticalScrollOffset = recyclerView.computeVerticalScrollOffset();
                    if (iComputeVerticalScrollOffset <= iLIZJ) {
                        C0FpT.LJIIJ(-iComputeVerticalScrollOffset, containerView);
                    }
                }
                SearchTopBarAssemViewModel searchTopBarAssemViewModelUs2 = this.LLJJIJI.Us();
                ViewGroup.LayoutParams layoutParams4 = containerView.getLayoutParams();
                int i5 = iTs + ((!(layoutParams4 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams4) == null) ? 0 : marginLayoutParams4.topMargin);
                ViewGroup.LayoutParams layoutParams5 = containerView.getLayoutParams();
                if ((layoutParams5 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams5) != null) {
                    i3 = marginLayoutParams3.topMargin;
                }
                searchTopBarAssemViewModelUs2.La3(i5, -i3);
            }
        };
        this.LLJL = new 0RKa(this);
    }

    public static void Ys(View view) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.topMargin = 0;
        00fM.U5(view, marginLayoutParams);
        if (0RLu.LIZ()) {
            00fM.Id(view, 0.0f);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter.TopBarComponent.ISearchTopBarAbility
    public final void EC(Drawable drawable) {
        getContainerView().setBackground(drawable);
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter.TopBarComponent.ISearchTopBarAbility
    public final boolean FR2() {
        TopBarDisplay topBarDisplay;
        Integer num;
        SearchTopBarStruct data = getData();
        return (data == null || (topBarDisplay = data.topBarDisplay) == null || (num = topBarDisplay.fixedHeight) == null || num.intValue() <= 0) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter.TopBarComponent.ISearchTopBarAbility
    public final int Ig2() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int i = 0;
        if (!isContainerViewAssigned()) {
            return 0;
        }
        Rect rect = new Rect();
        getContainerView().getGlobalVisibleRect(rect);
        int measuredHeight = rect.top + getContainerView().getMeasuredHeight();
        ViewGroup.LayoutParams layoutParams = getContainerView().getLayoutParams();
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            i = marginLayoutParams.bottomMargin;
        }
        return measuredHeight + i;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter.TopBarComponent.ISearchTopBarAbility
    public final void In2(0Z5m r1) {
        this.LLJJJJJIL = r1;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter.TopBarComponent.ISearchTopBarAbility
    public final void Ku2(boolean z) {
        0RFN r1;
        if (isContainerViewAssigned()) {
            if (z) {
                00fM.LJLLILLLL(0, getContainerView());
            }
            0RFN containerView = getContainerView();
            if (!(containerView instanceof 0RFN) || (r1 = containerView) == null) {
                return;
            }
            r1.setContainAlphaForStreamPatch(z);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter.TopBarComponent.ISearchTopBarAbility
    public final void M60(int i, int i2) {
        RecyclerView recyclerViewLJJLIIIJLLLLLLLZ;
        SearchTopFragmentAbility searchTopFragmentAbilityXs = Xs();
        if (searchTopFragmentAbilityXs == null || (recyclerViewLJJLIIIJLLLLLLLZ = searchTopFragmentAbilityXs.LJJLIIIJLLLLLLLZ()) == null) {
            return;
        }
        LinearLayoutManager layoutManager = recyclerViewLJJLIIIJLLLLLLLZ.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || i2 != 0) {
            Us().setStateImmediate(new 1BEN(true));
        } else {
            LinearLayoutManager linearLayoutManager = layoutManager;
            Us().setStateImmediate(new 1BEN(!(i >= linearLayoutManager.findFirstCompletelyVisibleItemPosition() && i <= linearLayoutManager.findLastCompletelyVisibleItemPosition())));
        }
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter.TopBarComponent.ISearchTopBarAbility
    public final int MX() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (getData() == null) {
            return 0;
        }
        ViewGroup.LayoutParams layoutParams = getContainerView().getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return 0;
        }
        return marginLayoutParams.topMargin;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter.TopBarComponent.ISearchTopBarAbility
    public final void Mu1(0Z5l r1) {
        this.LLJJJJLIIL = r1;
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x017e A[PHI: r5
  0x017e: PHI (r5v2 com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchTopBarStruct) = 
  (r5v4 com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchTopBarStruct)
  (r5v7 com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchTopBarStruct)
 binds: [B:17:0x003f, B:104:0x017d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0030 A[PHI: r5
  0x0030: PHI (r5v5 com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchTopBarStruct) = 
  (r5v0 com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchTopBarStruct)
  (r5v6 com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchTopBarStruct)
 binds: [B:109:0x019e, B:15:0x002e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0041  */
    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter.TopBarComponent.ISearchTopBarAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ox0(androidx.fragment.app.Fragment r8, com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchTopBarStruct r9, boolean r10, int r11) {
        /*
            Method dump skipped, instructions count: 417
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.topbar.ui.SearchTopBarAssem.Ox0(androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchTopBarStruct, boolean, int):void");
    }

    public final int Ts() {
        SearchHubNativeViewModel searchHubNativeViewModelLIZ = C10120GQx.LIZ(06z7.LIZ(getContainerView()));
        return getContainerView().getHeight() + (searchHubNativeViewModelLIZ != null ? (int) searchHubNativeViewModelLIZ.LLJJJIL : 0);
    }

    public final SearchTopBarAssemViewModel Us() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJLL;
        return (SearchTopBarAssemViewModel) assemVMLazy.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter.TopBarComponent.ISearchTopBarAbility
    public final void V32() {
        RecyclerView recyclerViewLJJLIIIJLLLLLLLZ;
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        ViewGroup viewGroup3;
        if (((C0GRW) Us().getState()).LLJJIJIIJIL != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("resetViews before childCount = ");
            View contentView = getContentView();
            sbLIZ.append((!(contentView instanceof ViewGroup) || (viewGroup3 = (ViewGroup) contentView) == null) ? null : Integer.valueOf(viewGroup3.getChildCount()));
            sbLIZ.append(" lynxContainerView = ");
            sbLIZ.append(this.LLJJJJ);
            02y4.LIZIZ(sbLIZ);
            0RST r2 = this.LLJJJJ;
            if (r2 != null) {
                View contentView2 = getContentView();
                if ((contentView2 instanceof ViewGroup) && (viewGroup2 = (ViewGroup) contentView2) != null) {
                    00fM.LJJJJZ(r2, viewGroup2);
                }
            }
            this.LLJLIL = null;
            0BMC r1 = this.LLJJJ;
            if (r1 != null) {
                r1.LLLILZLLLI(true);
            }
            this.LLJJJ = null;
            this.LLJJJJ = null;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("resetViews after childCount = ");
            View contentView3 = getContentView();
            sbLIZ2.append((!(contentView3 instanceof ViewGroup) || (viewGroup = (ViewGroup) contentView3) == null) ? null : Integer.valueOf(viewGroup.getChildCount()));
            sbLIZ2.append(" lynxContainerView = ");
            sbLIZ2.append(this.LLJJJJ);
            02y4.LIZIZ(sbLIZ2);
            SearchTopFragmentAbility searchTopFragmentAbilityXs = Xs();
            if (searchTopFragmentAbilityXs != null && (recyclerViewLJJLIIIJLLLLLLLZ = searchTopFragmentAbilityXs.LJJLIIIJLLLLLLLZ()) != null) {
                C10900GTx.LJFF(0, recyclerViewLJJLIIIJLLLLLLLZ);
            }
            SearchTopFragmentAbility searchTopFragmentAbilityXs2 = Xs();
            if (searchTopFragmentAbilityXs2 != null) {
                searchTopFragmentAbilityXs2.dL(0.0f);
            }
            Ys(getContainerView());
            Us().Ka3(null);
            Us().setStateImmediate(new C0GRH(null));
        }
        C18110Gj4 c18110Gj4LJIIIIZZ = C18070Gj0.LJIIIIZZ(09Bo.LJI().jj2().LIZJ().LLJJJJJIL);
        c18110Gj4LJIIIIZZ.getClass();
        if (!Intrinsics.LJI(c18110Gj4LJIIIIZZ, C18130Gj6.LIZ)) {
            c18110Gj4LJIIIIZZ.LJJLIIIJLJLI = null;
        }
        Us().setStateImmediate(new C10140GQz(false));
        SearchHubNativeViewModel searchHubNativeViewModelLIZ = C10120GQx.LIZ(04tK.LJI(this));
        if (searchHubNativeViewModelLIZ != null) {
            searchHubNativeViewModelLIZ.LLJJIJIIJIL = null;
            searchHubNativeViewModelLIZ.Ka3(-1);
            searchHubNativeViewModelLIZ.LLJJIJIL = 0L;
            searchHubNativeViewModelLIZ.LLJJJ = null;
            searchHubNativeViewModelLIZ.LLJJJIL = 0.0f;
            ISearchContextAbility iSearchContextAbilityLJI = 09Bo.LJI();
            iSearchContextAbilityLJI.bl(new 0RLo(-1));
            iSearchContextAbilityLJI.bl(new 0RLq(0));
        }
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter.TopBarComponent.ISearchTopBarAbility
    public final void VE0() {
        Us().setStateImmediate(new 1BEO(false));
    }

    public final SearchTopFragmentAbility Xs() {
        if (this.LLJJIJI) {
            return null;
        }
        return (SearchTopFragmentAbility) this.LLJJIJIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter.TopBarComponent.ISearchTopBarAbility
    public final int Yh() {
        Integer num;
        if (getData() == null || 0RLu.LIZ() || (num = ((C0GRW) Us().getState()).LLJJJ) == null) {
            return 0;
        }
        return num.intValue() - (FR2() ? 05Bb.LIZJ(04BV.LIZIZ(8)) : 0);
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter.TopBarComponent.ISearchTopBarAbility
    public final boolean Yz2() {
        return this.LLJJIJIIJIL;
    }

    public final void bt(float f) {
        if (f < 0.0f && !this.LLJJLIIIJLLLLLLLZ) {
            0Iu2 r5 = new 0Iu2(getContainerView().getContext(), getContainerView(), new 0Iu1(0Iu3.SPRING, new 0JHq(new 0IpR(631.65f), new 0IpR(50.27f)), Collections.singletonList(new 0Ir2("translationY", new 0JLw(f, 0.0f)))), false);
            r5.LIZLLL("translationY", new 1J9o(this));
            this.LLJJLIIIJLLLLLLLZ = true;
            r5.LJII(true);
        }
    }

    public final int contentLayoutId() {
        return 2131565995;
    }

    public final Context createContentViewContext(Context context) {
        if (0RKb.LIZ()) {
            return getContainerView().getContext();
        }
        super.createContentViewContext(context);
        return context;
    }

    public final void ct() {
        RecyclerView recyclerViewLJJLIIIJLLLLLLLZ;
        TopBarDisplay topBarDisplay;
        Integer num;
        int iLIZJ = 0P8V.LIZ() ? 0 : ((Boolean) 0RVJ.LIZ.getValue()).booleanValue() ^ true ? 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(((C0GRW) Us().getState()).LLJJJJLIIL))) : 05Bb.LIZJ(04BV.LIZIZ(8));
        int iTs = Ts();
        if (iTs <= 0) {
            SearchTopBarStruct searchTopBarStruct = ((C0GRW) Us().getState()).LLJJIJIIJIL;
            iTs = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf((searchTopBarStruct == null || (topBarDisplay = searchTopBarStruct.topBarDisplay) == null || (num = topBarDisplay.totalHeight) == null) ? 0 : num.intValue())));
        }
        Integer numValueOf = Integer.valueOf(Math.max(0, iTs - iLIZJ));
        if (numValueOf != null) {
            int iIntValue = numValueOf.intValue();
            SearchTopFragmentAbility searchTopFragmentAbilityXs = Xs();
            int iTT0 = searchTopFragmentAbilityXs != null ? searchTopFragmentAbilityXs.TT0() : 0;
            SearchTopFragmentAbility searchTopFragmentAbilityXs2 = Xs();
            if (searchTopFragmentAbilityXs2 == null || (recyclerViewLJJLIIIJLLLLLLLZ = searchTopFragmentAbilityXs2.LJJLIIIJLLLLLLLZ()) == null) {
                return;
            }
            C10900GTx.LJFF(iIntValue + iTT0, recyclerViewLJJLIIIJLLLLLLLZ);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter.TopBarComponent.ISearchTopBarAbility
    public final SearchTopBarStruct getData() {
        return ((C0GRW) Us().getState()).LLJJIJIIJIL;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter.TopBarComponent.ISearchTopBarAbility
    public final void kE2() {
        Us().setStateImmediate(new 1BEN(false));
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter.TopBarComponent.ISearchTopBarAbility
    public final Map<String, Object> kt0() {
        SearchTopBarStruct searchTopBarStruct;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (!((C0GRW) Us().getState()).LL && (searchTopBarStruct = ((C0GRW) Us().getState()).LLJJIJIIJIL) != null) {
            String str = searchTopBarStruct.topBarId;
            if (str == null) {
                str = "";
            }
            linkedHashMap.put("top_bar_id", str);
            Integer num = searchTopBarStruct.topBarType;
            linkedHashMap.put("top_bar_type", Integer.valueOf(num != null ? num.intValue() : -1));
            linkedHashMap.put("top_bar_keyword", 09Bo.LJI().jj2().LIZJ().LLJJJJJIL);
        }
        return linkedHashMap;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        this.LLJLIL = null;
        0BMC r1 = this.LLJJJ;
        if (r1 != null) {
            r1.LLLILZLLLI(true);
        }
        this.LLJJJ = null;
        this.LLJJJIL = null;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJIIJJI(04aU.LJFF(fragmentLJI, (String) null), SearchComponentCenter.TopBarComponent.ISearchTopBarAbility.class, (String) null);
        }
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, SearchComponentCenter.TopBarComponent.ISearchTopBarAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    /* JADX WARN: Type inference failed for: r3v4, types: [X.0GQy, android.view.ViewTreeObserver$OnGlobalLayoutListener] */
    public final void onViewCreated(View view) {
        ViewGroup viewGroup;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
            return;
        }
        SearchTopFragmentAbility searchTopFragmentAbilityXs = Xs();
        final RecyclerView recyclerViewLJJLIIIJLLLLLLLZ = searchTopFragmentAbilityXs != null ? searchTopFragmentAbilityXs.LJJLIIIJLLLLLLLZ() : null;
        03KJ r0 = new 03KJ();
        r0.element = this;
        C17930Gim.LIZ((LifecycleOwner) r0.element, new C0GR5(06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0GR1
            public final Object get(Object obj) {
                return ((C0GRW) obj).LLJJIJIL;
            }
        }, 06L2.LIZLLL(), new C0GR3(this, viewGroup, r0), 4)));
        C17930Gim.LIZ((LifecycleOwner) r0.element, new C0GRB(06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0GR7
            public final Object get(Object obj) {
                return ((C0GRW) obj).LLJJJJ;
            }
        }, 06L2.LIZLLL(), new C0GR8(this), 4)));
        LifecycleOwner lifecycleOwner = (LifecycleOwner) r0.element;
        final View containerView = getContainerView();
        final 03KK r4 = new 03KK();
        r4.element = Ts();
        ?? r3 = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0GQy
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                ViewGroup.MarginLayoutParams marginLayoutParams;
                ViewGroup.MarginLayoutParams marginLayoutParams2;
                ViewGroup.MarginLayoutParams marginLayoutParams3;
                ViewGroup.MarginLayoutParams marginLayoutParams4;
                SearchTopFragmentAbility searchTopFragmentAbilityXs2;
                int i = 0;
                if (containerView.getVisibility() == 0) {
                    int iTs = this.Ts();
                    if (r4.element == iTs) {
                        if (iTs > 0) {
                            SearchTopFragmentAbility searchTopFragmentAbilityXs3 = this.Xs();
                            float f = iTs;
                            if ((searchTopFragmentAbilityXs3 != null ? searchTopFragmentAbilityXs3.iS2() : 0.0f) == f || (searchTopFragmentAbilityXs2 = this.Xs()) == null) {
                                return;
                            }
                            searchTopFragmentAbilityXs2.dL(f);
                            return;
                        }
                        return;
                    }
                    Function1<? super Integer, Unit> function1 = this.LLJJJJJIL;
                    if (function1 != null) {
                        function1.invoke(Integer.valueOf(iTs));
                    }
                    int i2 = iTs - r4.element;
                    this.ct();
                    if (i2 > 0) {
                        if (r4.element == 0) {
                            RecyclerView recyclerView = recyclerViewLJJLIIIJLLLLLLLZ;
                            if (recyclerView != null) {
                                recyclerView.scrollBy(0, -recyclerView.getPaddingTop());
                            }
                        } else {
                            RecyclerView recyclerView2 = recyclerViewLJJLIIIJLLLLLLLZ;
                            if (recyclerView2 != null) {
                                recyclerView2.scrollBy(0, -i2);
                            }
                        }
                    }
                    r4.element = iTs;
                    SearchTopFragmentAbility searchTopFragmentAbilityXs4 = this.Xs();
                    if (searchTopFragmentAbilityXs4 != null) {
                        searchTopFragmentAbilityXs4.dL(iTs);
                    }
                    SearchTopBarAssemViewModel searchTopBarAssemViewModelUs = this.Us();
                    ViewGroup.LayoutParams layoutParams = containerView.getLayoutParams();
                    int i3 = ((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams4.topMargin) + iTs;
                    ViewGroup.LayoutParams layoutParams2 = containerView.getLayoutParams();
                    searchTopBarAssemViewModelUs.La3(i3, -((!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams2) == null) ? 0 : marginLayoutParams3.topMargin));
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("marginTop:");
                    ViewGroup.LayoutParams layoutParams3 = containerView.getLayoutParams();
                    sbLIZ.append((!(layoutParams3 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams3) == null) ? 0 : marginLayoutParams2.topMargin);
                    sbLIZ.append(", viewHeight:");
                    sbLIZ.append(iTs);
                    sbLIZ.append(", visible:");
                    ViewGroup.LayoutParams layoutParams4 = containerView.getLayoutParams();
                    if ((layoutParams4 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams4) != null) {
                        i = marginLayoutParams.topMargin;
                    }
                    sbLIZ.append(iTs + i);
                    02y4.LIZIZ(sbLIZ);
                }
            }
        };
        C17930Gim.LIZ(lifecycleOwner, new C0GR0(containerView, r3));
        0RE3 r32 = 0PG0.LIZ(containerView, (ViewTreeObserver.OnGlobalLayoutListener) r3);
        if (r32 != null) {
            C17930Gim.LIZ(lifecycleOwner, new 0RKd(r32));
        }
        C17930Gim.LIZ((LifecycleOwner) r0.element, new C0GRM(06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0GRJ
            public final Object get(Object obj) {
                return ((C0GRW) obj).LLJJJJJIL;
            }
        }, 06L2.LIZLLL(), new C0GRL(this, recyclerViewLJJLIIIJLLLLLLLZ), 4)));
        C17930Gim.LIZ((LifecycleOwner) r0.element, new 0RKg(06Kz.LJIIIZ(this, Us(), 0RKe.LL, 06L2.LIZLLL(), new 0RKf(this), 4)));
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter.TopBarComponent.ISearchTopBarAbility
    public final boolean pk2() {
        return ((C0GRW) Us().getState()).LLJJIJI;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter.TopBarComponent.ISearchTopBarAbility
    public final void tM0(boolean z) {
        if (isContainerViewAssigned()) {
            if (z) {
                00fM.LJLLILLLL(0, getContainerView());
                getContainerView().setClickable(false);
                if (Build.VERSION.SDK_INT >= 26) {
                    getContainerView().setFocusable(0);
                    return;
                }
                return;
            }
            00fM.LJLLILLLL(4, getContainerView());
            getContainerView().setClickable(true);
            if (Build.VERSION.SDK_INT >= 26) {
                getContainerView().setFocusable(1);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter.TopBarComponent.ISearchTopBarAbility
    public final void tz(boolean z) {
        Us().setStateImmediate(new C0GR2(z));
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter.TopBarComponent.ISearchTopBarAbility
    public final void u21(boolean z) {
        RecyclerView recyclerViewLJJLIIIJLLLLLLLZ;
        Us().setStateImmediate(new C10140GQz(true));
        Us().setStateImmediate(new 1BEO(true));
        SearchTopFragmentAbility searchTopFragmentAbilityXs = Xs();
        if (searchTopFragmentAbilityXs == null || (recyclerViewLJJLIIIJLLLLLLLZ = searchTopFragmentAbilityXs.LJJLIIIJLLLLLLLZ()) == null) {
            return;
        }
        if (!z) {
            1B7j.LIZ(recyclerViewLJJLIIIJLLLLLLLZ);
        }
        C20890GnY.LIZ(recyclerViewLJJLIIIJLLLLLLLZ, new 0ZVe(this));
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter.TopBarComponent.ISearchTopBarAbility
    public final boolean uv1() {
        return ((C0GRW) Us().getState()).LL;
    }
}
