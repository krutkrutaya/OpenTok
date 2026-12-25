package com.ss.android.ugc.aweme.ecommerce.search.page;

import X.0042;
import X.00fM;
import X.01I2;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.03BU;
import X.03Bu;
import X.03Eu;
import X.03Sb;
import X.03Tx;
import X.03dX;
import X.049o;
import X.049q;
import X.04TG;
import X.04aU;
import X.04mY;
import X.04mh;
import X.04nN;
import X.04nX;
import X.04o0;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05w0;
import X.06BA;
import X.06lK;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.09uT;
import X.0C1u;
import X.0CPg;
import X.0CRI;
import X.0Cc6;
import X.0GSv;
import X.0GSw;
import X.0GTF;
import X.0Glf;
import X.0JdD;
import X.0R3m;
import X.0R6u;
import X.0R6w;
import X.0R6y;
import X.0RmX;
import X.0Rnn;
import X.0dVh;
import X.0ykg;
import X.1GHP;
import X.1Nzp;
import X.1TnL;
import X.AbstractC278791BlB;
import X.C0FZO;
import X.C1BWG;
import X.C1BWH;
import X.C1BWJ;
import X.C1BWP;
import X.C271911Ba5;
import X.C272301Bai;
import X.C273341BcO;
import X.C276011Bgh;
import X.C276251Bh5;
import X.C276551BhZ;
import X.C278051Bjz;
import X.C278071Bk1;
import X.C278221BkG;
import X.C278241BkI;
import X.C278421Bka;
import X.C278431Bkb;
import X.C278511Bkj;
import X.C279981Bn6;
import X.C280011Bn9;
import X.C282191Bqf;
import X.C51990FfN;
import X.EnumC276781Bhw;
import X.InterfaceC275941Bga;
import X.InterfaceC278181BkC;
import Y.ARunnableS61S0200000_32_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.router.SmartRouter;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.search.cart.vm.SearchCartVM;
import com.ss.android.ugc.aweme.ecommerce.search.page.backstrace.EcSearchBackNode;
import com.ss.android.ugc.aweme.ecommerce.search.page.state.IEcSearchPageStateObserveAbility;
import com.ss.android.ugc.aweme.ecommerce.search.page.state.IPageSearchSubPageAbility;
import com.ss.android.ugc.aweme.ecommerce.search.result.ISearchResultSubPageAbility;
import com.ss.android.ugc.aweme.ecommerce.search.searchbar.ISearchBarAbility;
import com.ss.android.ugc.aweme.ecommerce.search.searchbar.ISearchBarContextAbility;
import com.ss.android.ugc.aweme.ecommerce.ug.popup.service.IEcUgPopupService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.model.EcSearchDealsSkinData;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentScope;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.model.ThemeColor;
import com.ss.android.ugc.aweme.services.IMainService;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EcSearchFragment extends ECBaseFragment implements 0R3m, IEcSearchFragmentAbility, 049q, 049o {
    public static final C278511Bkj LLLILZ;
    public static final /* synthetic */ 02zm<Object>[] LLLILZJ;
    public static final Set<String> LLLILZLLLI;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTHELIOScvLGEgLSQ+Kid9OCQrLGEWKxYpKD0wIAM+KCg+LSs4";
    public 0ykg LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public SmartImageView LLJJJ;
    public ViewPager2 LLJJJIL;
    public AbstractC278791BlB LLJJJJ;
    public ISearchBarAbility LLJJJJJIL;
    public ISearchResultSubPageAbility LLJJJJLIIL;
    public C278241BkI LLJL;
    public 0Glf LLJLLL;
    public SearchResultParam LLJZ;
    public final AssemVMLazy LLL;
    public C276551BhZ LLLF;
    public boolean LLLFF;
    public EcSearchBackNode LLLFFI;
    public final C278051Bjz LLLFZ;
    public 1TnL LLLI;
    public 1GHP LLLII;
    public final 02zH LLLIIII;
    public final 02zH LLLIIIIL;
    public final 02zH LLLIIIL;
    public final 02zH LLLIIL;
    public final 02zH LLLIILIL;
    public 0R6w LLLIL;
    public final EcSearchFragment$pageStateObserveAbility$1 LLJJL = new IEcSearchPageStateObserveAbility() { // from class: com.ss.android.ugc.aweme.ecommerce.search.page.EcSearchFragment$pageStateObserveAbility$1
        public final EnumC276781Bhw O71() {
            IPageSearchSubPageAbility iPageSearchSubPageAbilityN5;
            InterfaceC278181BkC interfaceC278181BkCBZ = this.LL.bZ();
            if (interfaceC278181BkCBZ == null || (iPageSearchSubPageAbilityN5 = interfaceC278181BkCBZ.N5()) == null) {
                return null;
            }
            return iPageSearchSubPageAbilityN5.xa1();
        }

        public final 03Bu r20(1Nzp r2) {
            InterfaceC278181BkC interfaceC278181BkCBZ = this.LL.bZ();
            if (interfaceC278181BkCBZ != null) {
                return interfaceC278181BkCBZ.Fg(r2);
            }
            return null;
        }
    };
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 43));
    public final NextLiveData<Boolean> LLJLIL = new NextLiveData<>();
    public final C278071Bk1 LLJLILLLLZIIL = new 0GTF() { // from class: X.1Bk1
        public final String LIZ(int i) {
            String tabNameByIndex;
            ISearchResultSubPageAbility iSearchResultSubPageAbilityLIZIZ = LIZIZ();
            return (iSearchResultSubPageAbilityLIZIZ == null || (tabNameByIndex = iSearchResultSubPageAbilityLIZIZ.getTabNameByIndex(i)) == null) ? "" : tabNameByIndex;
        }

        public final ISearchResultSubPageAbility LIZIZ() {
            02LM activity = this.LIZ.getActivity();
            ISearchResultSubPageAbility iSearchResultSubPageAbility = activity != null ? (ISearchResultSubPageAbility) 04nN.LIZ(04aU.LJI(activity, (String) null), ISearchResultSubPageAbility.class, (String) null) : null;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("simpleTabSearchResultTabIndex getResultAbility: ");
            sbLIZ.append(iSearchResultSubPageAbility != null ? "ok" : "null");
            sbLIZ.append(", activity=");
            sbLIZ.append(this.LIZ.getActivity() != null);
            02y4.LIZIZ(sbLIZ);
            return iSearchResultSubPageAbility;
        }

        public final NextLiveData<Integer> LIZJ() {
            ISearchResultSubPageAbility iSearchResultSubPageAbilityLIZIZ = LIZIZ();
            if (iSearchResultSubPageAbilityLIZIZ != null) {
                return iSearchResultSubPageAbilityLIZIZ.sl();
            }
            return null;
        }

        public final int getTabIndex() {
            ISearchResultSubPageAbility iSearchResultSubPageAbilityLIZIZ = LIZIZ();
            if (iSearchResultSubPageAbilityLIZIZ != null) {
                return iSearchResultSubPageAbilityLIZIZ.A5();
            }
            return -1;
        }

        public final NextLiveData<Integer> sl() {
            ISearchResultSubPageAbility iSearchResultSubPageAbilityLIZIZ = LIZIZ();
            if (iSearchResultSubPageAbilityLIZIZ != null) {
                return iSearchResultSubPageAbilityLIZIZ.sl();
            }
            return null;
        }
    };
    public final C278221BkG LLJLL = new C0FZO() { // from class: X.1BkG
        @Override // X.C0FZO
        public final NextLiveData<Boolean> LIZ() {
            return this.LIZ.LLJLIL;
        }

        @Override // X.C0FZO
        public final NextLiveData<Boolean> getEcMiddleAIStateObservable() {
            ISearchBarAbility iSearchBarAbility = this.LIZ.LLJJJJJIL;
            if (iSearchBarAbility != null) {
                return iSearchBarAbility.Gv1();
            }
            return null;
        }
    };
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 48));
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 46));

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1Bkj] */
    static {
        02zt r4 = new 02zt(EcSearchFragment.class, "searchCartVM", "getSearchCartVM()Lcom/ss/android/ugc/aweme/ecommerce/search/cart/vm/SearchCartVM;", 0);
        02zz.LIZ.getClass();
        LLLILZJ = new 02zm[]{r4};
        LLLILZ = new Object() { // from class: X.1Bkj
        };
        LLLILZLLLI = 03BU.LJLZ(new String[]{"", 0Cc6.SHOP.getTabName(), 0Cc6.STORE.getTabName(), 0Cc6.ECOM_LIVE.getTabName(), 0Cc6.ECOM_VIDEO.getTabName()});
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [com.ss.android.ugc.aweme.ecommerce.search.page.EcSearchFragment$pageStateObserveAbility$1] */
    /* JADX WARN: Type inference failed for: r0v17, types: [X.1Bjz] */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.1Bk1] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.1BkG] */
    public EcSearchFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 057R.LIZ;
        039j r1 = 02zz.LIZ(SearchCartVM.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, r14)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLL = assemVMLazy;
        this.LLLFZ = new 0042() { // from class: X.1Bjz
            {
                super(true);
            }

            /* JADX WARN: Removed duplicated region for block: B:36:0x007c  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZIZ() throws org.json.JSONException {
                /*
                    Method dump skipped, instructions count: 286
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C278051Bjz.LIZIZ():void");
            }
        };
        this.LLLIIII = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 45));
        this.LLLIIIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 51));
        this.LLLIIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 50));
        this.LLLIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 49));
        this.LLLIILIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 47));
    }

    public final void Cx(boolean z) {
        0CPg r0;
        0CRI r1;
        0CPg r02;
        0CRI r03;
        String str;
        if (z && (r0 = fD0()) != null && (r1 = r0.searchEcommerceModel) != null && r1.needBackToPage && 03Eu.LIZ(r1.pageSchema) && (r02 = fD0()) != null && (r03 = r02.searchEcommerceModel) != null && (str = r03.pageSchema) != null) {
            SmartRouter.buildRoute(this, str).open();
            return;
        }
        LJFF(false);
        02LM activity = getActivity();
        if (activity != null) {
            activity.finish();
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.page.IEcSearchFragmentAbility
    public final boolean H63() {
        Bundle arguments;
        return C272301Bai.LIZ() && (arguments = getArguments()) != null && arguments.getBoolean("ec_search_arg_recreate_passed_suggest", false);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.page.IEcSearchFragmentAbility
    public final C271911Ba5 LLLLLZL() {
        return (C271911Ba5) this.LLJZIJLIL.getValue();
    }

    public final void NU(LifecycleObserver lifecycleObserver) {
        getLifecycle().addObserver(lifecycleObserver);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.page.IEcSearchFragmentAbility
    public final SearchResultParam UR1() {
        return this.LLJZ;
    }

    public final ISearchBarAbility VY() {
        0CRI r0;
        04nN.LJII(04aU.LJFF(this, (String) null), (03dX) this.LLLIIII.getValue(), ISearchBarContextAbility.class, (String) null, (LifecycleOwner) null);
        04o0.LIZ(this, false, (04qa) null, new AwS553S0100000_32_I1(this, 58), 3);
        0CPg r02 = fD0();
        if (r02 != null && (r0 = r02.searchEcommerceModel) != null && r0.enableShowCoin) {
            04o0.LIZ(this, false, (04qa) null, new AwS553S0100000_32_I1(this, 59), 3);
        }
        ISearchBarAbility iSearchBarAbility = (ISearchBarAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), ISearchBarAbility.class, (String) null);
        this.LLJJJJJIL = iSearchBarAbility;
        if (iSearchBarAbility != null) {
            return iSearchBarAbility;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public final SmartImageView XY() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131368718) : null;
            this.LLJJJ = (SmartImageView) viewFindViewById;
        }
        return (SmartImageView) viewFindViewById;
    }

    public final 0R6u ZY() {
        0R6u r4;
        String str;
        String str2;
        try {
            EcSearchDealsSkinData ecSearchDealsSkinDataLJJJJJL = ((IEcomSearchService) ServiceManager.get().getService(IEcomSearchService.class)).LJJJJJL(this.LLJLLL, true);
            if (ecSearchDealsSkinDataLJJJJJL != null) {
                0RmX r5 = ecSearchDealsSkinDataLJJJJJL.searchBarTheme;
                ThemeColor themeColor = ecSearchDealsSkinDataLJJJJJL.backgroundColor;
                String strLIZLLL = (themeColor == null || (str2 = themeColor.light) == null) ? null : C280011Bn9.LIZLLL(str2);
                ThemeColor themeColor2 = ecSearchDealsSkinDataLJJJJJL.backgroundColor;
                r4 = new 0R6u(r5, new ThemeColor(strLIZLLL, (themeColor2 == null || (str = themeColor2.dark) == null) ? null : C280011Bn9.LIZLLL(str)), ecSearchDealsSkinDataLJJJJJL.backgroundImage, (ThemeColor) null, new AwS522S0100000_32_I1(this, 44), (0dVh) null, 40);
            } else {
                r4 = null;
            }
            030D.constructor-impl(r4);
        } catch (Throwable th) {
            r4 = new 030F(th);
            030D.constructor-impl(r4);
        }
        return 030D.isFailure-impl(r4) ? null : r4;
    }

    public final InterfaceC278181BkC bZ() {
        return C279981Bn6.LIZ() ? 04nN.LIZ(04aU.LJFF(this, (String) null), IEcSearchContentAbility.class, (String) null) : this.LLJJJJ;
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == 0R6w.class) {
            this.LLLIL = (0R6w) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SearchResultFragmentScope.class});
    }

    public final ISearchResultSubPageAbility dZ() {
        return C279981Bn6.LIZ() ? (ISearchResultSubPageAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), ISearchResultSubPageAbility.class, (String) null) : this.LLJJJJLIIL;
    }

    public final void eR(EnumC276781Bhw enumC276781Bhw, EnumC276781Bhw enumC276781Bhw2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onStateChangeEvent preState=");
        sbLIZ.append(enumC276781Bhw != null ? enumC276781Bhw.name() : null);
        sbLIZ.append(", curState=");
        sbLIZ.append(enumC276781Bhw2.name());
        02y4.LIZIZ(sbLIZ);
        EnumC276781Bhw enumC276781Bhw3 = EnumC276781Bhw.RESULT;
        if (enumC276781Bhw2 == enumC276781Bhw3) {
            ViewPager2 viewPager2IZ = iZ();
            if (viewPager2IZ != null) {
                viewPager2IZ.setUserInputEnabled(false);
            }
            SmartImageView smartImageViewXY = XY();
            if (smartImageViewXY != null) {
                00fM.LLF(0, smartImageViewXY);
            }
        } else {
            ViewPager2 viewPager2IZ2 = iZ();
            if (viewPager2IZ2 != null) {
                viewPager2IZ2.setUserInputEnabled(true);
            }
            SmartImageView smartImageViewXY2 = XY();
            if (smartImageViewXY2 != null) {
                00fM.LLF(8, smartImageViewXY2);
            }
            1TnL r0 = this.LLLI;
            if (r0 != null) {
                r0.LIZJ();
            }
        }
        if (enumC276781Bhw2 == EnumC276781Bhw.SUG || enumC276781Bhw2 == EnumC276781Bhw.SUGGEST) {
            BtmSDK.INSTANCE.onPageShow(this, Boolean.FALSE);
        }
        this.LLJLIL.setValue(Boolean.valueOf(enumC276781Bhw2 == enumC276781Bhw3));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.page.IEcSearchFragmentAbility
    public final 0CPg fD0() {
        return (0CPg) this.LLJLLIL.getValue();
    }

    public final 0ykg gZ() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131394545) : null;
            this.LLJJIJIIJIL = (0ykg) viewFindViewById;
        }
        return (0ykg) viewFindViewById;
    }

    public final Object getAbility(Class cls) {
        if (cls == 0R6w.class) {
            return this.LLLIL;
        }
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchResultFragmentScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchResultFragmentScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.page.IEcSearchFragmentAbility
    public final EnumC276781Bhw gs2() {
        String keyword;
        0Glf searchEnterParam;
        SearchResultParam searchResultParam;
        String keyword2;
        if (C272301Bai.LIZ()) {
            Bundle arguments = getArguments();
            String string = arguments != null ? arguments.getString("ec_search_arg_recreate_page_state") : null;
            if (Intrinsics.LJI(string, "RESULT") && (searchResultParam = this.LLJZ) != null && (keyword2 = searchResultParam.getKeyword()) != null && 03Tx.LIZ(keyword2)) {
                return EnumC276781Bhw.RESULT;
            }
            if (Intrinsics.LJI(string, "SUGGEST")) {
                return EnumC276781Bhw.SUGGEST;
            }
        }
        SearchResultParam searchResultParam2 = this.LLJZ;
        if (searchResultParam2 != null && (searchEnterParam = searchResultParam2.getSearchEnterParam()) != null && searchEnterParam.getInitSugWord() != null) {
            return EnumC276781Bhw.SUG;
        }
        SearchResultParam searchResultParam3 = this.LLJZ;
        return (searchResultParam3 == null || (keyword = searchResultParam3.getKeyword()) == null || !03Tx.LIZ(keyword)) ? EnumC276781Bhw.SUGGEST : EnumC276781Bhw.RESULT;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final boolean h1(0GSv r4) throws 09uT {
        EnumC276781Bhw enumC276781Bhw;
        InterfaceC278181BkC interfaceC278181BkCBZ = bZ();
        if (interfaceC278181BkCBZ == null) {
            return false;
        }
        int i = C278431Bkb.LIZ[r4.ordinal()];
        if (i == 1) {
            enumC276781Bhw = EnumC276781Bhw.SUG;
        } else if (i == 2) {
            enumC276781Bhw = EnumC276781Bhw.RESULT;
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            enumC276781Bhw = EnumC276781Bhw.SUGGEST;
        }
        return interfaceC278181BkCBZ.GA(enumC276781Bhw);
    }

    public final ViewPager2 iZ() {
        View viewFindViewById = this.LLJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131371297) : null;
            this.LLJJJIL = (ViewPager2) viewFindViewById;
        }
        return (ViewPager2) viewFindViewById;
    }

    public final 03Bu j6(final 0GSw r3) {
        03Bu r0;
        InterfaceC278181BkC interfaceC278181BkCBZ = bZ();
        return (interfaceC278181BkCBZ == null || (r0 = interfaceC278181BkCBZ.Fg(new InterfaceC275941Bga() { // from class: X.1Bk7
            @Override // X.InterfaceC275941Bga
            public final void Wg(EnumC276781Bhw enumC276781Bhw, EnumC276781Bhw enumC276781Bhw2, SearchResultParam searchResultParam) {
                r3.LIZLLL(this.LLLFFI, enumC276781Bhw != null ? C278421Bka.LIZ(enumC276781Bhw) : null, C278421Bka.LIZ(enumC276781Bhw2), searchResultParam);
            }

            @Override // X.InterfaceC275941Bga
            public final void ym(EnumC276781Bhw enumC276781Bhw, EnumC276781Bhw enumC276781Bhw2) {
            }
        })) == null) ? new 03Bu() { // from class: X.1BkP
            public final void dispose() {
            }

            public final boolean isDisposed() {
                return true;
            }
        } : r0;
    }

    public final void jZ(SearchResultParam searchResultParam) {
        Bundle arguments;
        if (searchResultParam == null || (arguments = getArguments()) == null) {
            return;
        }
        if (C282191Bqf.LIZ(searchResultParam)) {
            00fM.LJJIJL(arguments, "ec_search_follow_up_param", searchResultParam);
            C282191Bqf.LIZLLL(arguments, searchResultParam);
        } else {
            arguments.remove("ec_search_follow_up_param");
            arguments.remove("ec_search_follow_up_tracking");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x0174 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:107:0x018c  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x01e6  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x01f5  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x023c  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0255  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0272  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x028c  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x02b1  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x02d9  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x02e0  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x02e3  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x02f9  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x02fc  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x02ff  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x032b  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x0375  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0386  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x03b1  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0162  */
    @Override // com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r15) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 948
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.page.EcSearchFragment.onCreate(android.os.Bundle):void");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewLIZLLL = 01I2.LIZLLL(2131561474, requireActivity(), viewGroup, false);
        if (!(viewLIZLLL instanceof View)) {
            viewLIZLLL = null;
        }
        if (viewLIZLLL != null) {
            try {
                ViewTreeLifecycleOwner.set(viewLIZLLL, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewLIZLLL, this);
                viewLIZLLL.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewLIZLLL;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewLIZLLL;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment
    public final void onDestroy() {
        super.onDestroy();
        02LM activity = getActivity();
        if (activity != null) {
            04mh.LJ(04aU.LJI(activity, (String) null), C273341BcO.class, "source_default_key");
        }
        IEcUgPopupService iEcUgPopupService = (IEcUgPopupService) PluggableExtentionKt.pluggableSpi$default(IEcUgPopupService.class, false, false, false, 14, (Object) null);
        if (iEcUgPopupService != null) {
            02LM activity2 = getActivity();
            0Glf r0 = this.LLJLLL;
            iEcUgPopupService.onPopupFragmentOnDestroy(activity2, r0 != null ? r0.getHalfSearchForMallParams() : null);
        }
        EventBus.LIZLLL().LJJI(this);
        C276011Bgh.LIZ = 0;
        C276011Bgh.LIZJ = false;
        C276251Bh5.LIZ.LIZIZ();
        if (0Rnn.LIZ()) {
            C1BWG.LIZ(C1BWH.LIZ, this, null, 0, null, 30);
        }
    }

    public final void onDestroyView() {
        super.onDestroyView();
        04nN.LJIIJJI(04aU.LJFF(this, (String) null), IEcSearchFragmentAbility.class, (String) null);
        04nN.LJIIJJI(04aU.LJFF(this, (String) null), IEcSearchContentContextAbility.class, (String) null);
        04nN.LJIIJJI(04aU.LJFF(this, (String) null), IEcSearchPageStateObserveAbility.class, (String) null);
        C51990FfN.LIZIZ = null;
        C51990FfN.LIZJ = null;
        InterfaceC278181BkC interfaceC278181BkCBZ = bZ();
        if (interfaceC278181BkCBZ != null) {
            interfaceC278181BkCBZ.v4();
        }
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
    }

    public final void onDetach() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onDetach();
        04nN.LJIIJ(this, ECSearchPageScope.class, ISearchBarContextAbility.class, (String) null);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onHandleECKeyboardEvent(0R6y r5) {
        0ykg r3;
        if (!isActive() || (r3 = gZ()) == null) {
            return;
        }
        HandlerHook.viewPostDelay(r3, new ARunnableS61S0200000_32_I1((Object) this, (Context) r5, (List<? extends 0C1u>) 3), 200L);
    }

    public final void onResume() {
        C1BWJ c1bwjLIZ;
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.ecommerce.search.page.EcSearchFragment" : EcSearchFragment.class.getName());
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
        if (C279981Bn6.LIZ() || (c1bwjLIZ = C1BWP.LIZ(this)) == null) {
            return;
        }
        c1bwjLIZ.LIZ.LIZIZ(new AwS522S0100000_32_I1((Fragment) this, 1319));
    }

    public final void onSaveInstanceState(Bundle bundle) {
        SearchResultParam searchResultParam;
        Bundle arguments = getArguments();
        if (arguments != null) {
            int i = C282191Bqf.LIZ;
            Serializable serializable = arguments.getSerializable("ec_search_follow_up_param");
            if ((serializable instanceof SearchResultParam) && (searchResultParam = (SearchResultParam) serializable) != null) {
                C282191Bqf.LIZLLL(arguments, searchResultParam);
            }
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onSaveInstanceState(bundle);
    }

    /* JADX WARN: Removed duplicated region for block: B:116:0x0275  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0282  */
    @Override // com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r18, android.os.Bundle r19) {
        /*
            Method dump skipped, instructions count: 990
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.page.EcSearchFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final 0GSv r1() {
        IPageSearchSubPageAbility iPageSearchSubPageAbilityN5;
        EnumC276781Bhw enumC276781BhwXa1;
        InterfaceC278181BkC interfaceC278181BkCBZ = bZ();
        if (interfaceC278181BkCBZ == null || (iPageSearchSubPageAbilityN5 = interfaceC278181BkCBZ.N5()) == null || (enumC276781BhwXa1 = iPageSearchSubPageAbilityN5.xa1()) == null) {
            return null;
        }
        return C278421Bka.LIZ(enumC276781BhwXa1);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.page.IEcSearchFragmentAbility
    public final 0Glf r2() {
        return this.LLJLLL;
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void tl(LifecycleObserver lifecycleObserver) {
        getLifecycle().removeObserver(lifecycleObserver);
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == 0R6w.class) {
            this.LLLIL = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
