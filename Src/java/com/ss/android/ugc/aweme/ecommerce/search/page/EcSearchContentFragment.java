package com.ss.android.ugc.aweme.ecommerce.search.page;

import X.00fM;
import X.00wh;
import X.01oy;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03Bu;
import X.03yQ;
import X.04aU;
import X.04nN;
import X.05w0;
import X.0CPg;
import X.0CQz;
import X.0Glf;
import X.0ykg;
import X.1Tpr;
import X.1Tpt;
import X.AbstractC278791BlB;
import X.C0uDF;
import X.C277561BjC;
import X.C277601BjG;
import X.C277621BjI;
import X.C280051BnD;
import X.C51990FfN;
import X.EnumC273241BcE;
import X.EnumC276781Bhw;
import X.InterfaceC275941Bga;
import X.InterfaceC278821BlE;
import X.InterfaceC279081Ble;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.btm.api.BtmSDK;
import com.ss.android.ugc.aweme.ecommerce.search.page.EcSearchContentFragment;
import com.ss.android.ugc.aweme.ecommerce.search.page.IEcSearchContentContextAbility;
import com.ss.android.ugc.aweme.ecommerce.search.page.IEcSearchFragmentAbility;
import com.ss.android.ugc.aweme.ecommerce.search.page.state.IPageSearchSubPageAbility;
import com.ss.android.ugc.aweme.ecommerce.search.result.ISearchResultSubPageAbility;
import com.ss.android.ugc.aweme.ecommerce.search.searchbar.ISearchBarAbility;
import com.ss.android.ugc.aweme.ecommerce.search.sug.ISearchSugSubPageAbility;
import com.ss.android.ugc.aweme.ecommerce.search.suggest.ability.ISearchSuggestSubPageAbility;
import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import kotlin.Unit;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EcSearchContentFragment extends Fragment implements IEcSearchContentAbility, InterfaceC279081Ble {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGEgHELIOSLSQ+Kid9OCQrLGEWKxYpKD0wIAYjJzs2JjEKOy40JSAiPQ==";
    public AbstractC278791BlB LL;
    public ISearchBarAbility LLJJIJI;
    public ISearchSuggestSubPageAbility LLJJIJIIJIL;
    public ISearchSugSubPageAbility LLJJIJIL;
    public ISearchResultSubPageAbility LLJJJ;
    public boolean LLJJJIL;
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 42));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 41));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 40));

    @Override // X.InterfaceC278181BkC
    public final boolean Al() {
        AbstractC278791BlB abstractC278791BlB = this.LL;
        if (abstractC278791BlB != null) {
            return abstractC278791BlB.Al();
        }
        return false;
    }

    @Override // X.InterfaceC279081Ble
    public final void Dt() {
    }

    @Override // X.InterfaceC278181BkC
    public final void EI(EnumC276781Bhw enumC276781Bhw, SearchResultParam searchResultParam, View view) {
        AbstractC278791BlB abstractC278791BlB = this.LL;
        if (abstractC278791BlB != null) {
            IEcSearchFragmentAbility iEcSearchFragmentAbilityLY = LY();
            abstractC278791BlB.EI(enumC276781Bhw, iEcSearchFragmentAbilityLY != null ? iEcSearchFragmentAbilityLY.UR1() : null, view);
        }
    }

    @Override // X.InterfaceC278181BkC
    public final 03Bu Fg(InterfaceC275941Bga interfaceC275941Bga) {
        AbstractC278791BlB abstractC278791BlB = this.LL;
        if (abstractC278791BlB != null) {
            return abstractC278791BlB.Fg(interfaceC275941Bga);
        }
        return null;
    }

    @Override // X.InterfaceC278181BkC
    public final boolean GA(EnumC276781Bhw enumC276781Bhw) {
        return false;
    }

    @Override // X.InterfaceC279081Ble
    public final void Gj(String str, boolean z) {
        if (z) {
            return;
        }
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        btmSDK.updateBtmPage(this, str);
        01oy r1 = new 01oy();
        ((00wh) r1).LIZ = true;
        btmSDK.onPageShow(this, (Boolean) null, r1);
    }

    @Override // X.InterfaceC278181BkC
    public final void LLLLLJIL(SearchResultParam searchResultParam) {
        AbstractC278791BlB abstractC278791BlB = this.LL;
        if (abstractC278791BlB != null) {
            abstractC278791BlB.LLLLLJIL(searchResultParam);
        }
    }

    @Override // X.InterfaceC279081Ble
    public final void LLLLZ(C280051BnD c280051BnD) {
    }

    public final IEcSearchFragmentAbility LY() {
        return (IEcSearchFragmentAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), IEcSearchFragmentAbility.class, (String) null);
    }

    public final IEcSearchContentContextAbility MY() {
        return (IEcSearchContentContextAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), IEcSearchContentContextAbility.class, (String) null);
    }

    @Override // X.InterfaceC278181BkC
    public final IPageSearchSubPageAbility N5() {
        AbstractC278791BlB abstractC278791BlB = this.LL;
        if (abstractC278791BlB != null) {
            return abstractC278791BlB.LLJL;
        }
        return null;
    }

    public final ISearchBarAbility NY() {
        if (this.LLJJIJI == null) {
            this.LLJJIJI = (ISearchBarAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), ISearchBarAbility.class, (String) null);
        }
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC279081Ble
    public final void O3(1Tpr r1, boolean z) {
    }

    @Override // X.InterfaceC279081Ble
    public final void dx() {
    }

    @Override // X.InterfaceC279081Ble
    public final void lC(1Tpr r1) {
    }

    public final void onCreate(Bundle bundle) {
        SearchResultParam searchResultParamUR1;
        super.onCreate(bundle);
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        IEcSearchFragmentAbility iEcSearchFragmentAbilityLY = LY();
        btmSDK.registerBtmPageOnCreate(this, "a2270.b1453", (iEcSearchFragmentAbilityLY == null || (searchResultParamUR1 = iEcSearchFragmentAbilityLY.UR1()) == null) ? null : searchResultParamUR1.getSourceBtmToken());
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131561432, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        C51990FfN.LIZIZ = null;
        C51990FfN.LIZJ = null;
        02LM activity = getActivity();
        if (activity != null) {
            04nN.LJIIJJI(04aU.LJI(activity, (String) null), IEcSearchContentAbility.class, (String) null);
        }
    }

    public final void onViewCreated(final View view, Bundle bundle) {
        AbstractC278791BlB c277601BjG;
        0Glf r0;
        ECSearchEntranceData ecSearchEntranceData;
        EnumC276781Bhw enumC276781BhwGs2;
        IEcSearchContentContextAbility iEcSearchContentContextAbilityMY;
        AbstractC278791BlB abstractC278791BlB;
        0CQz r02;
        super.onViewCreated(view, bundle);
        C51990FfN.LJIIJJI(C0uDF.SEARCH);
        02LM activity = getActivity();
        SearchResultParam searchResultParamUR1 = null;
        if (activity != null) {
            04nN.LJII(04aU.LJI(activity, (String) null), this, IEcSearchContentAbility.class, (String) null, (LifecycleOwner) null);
        }
        0ykg r4 = view instanceof 0ykg ? (0ykg) view : null;
        if (r4 != null) {
            r4.setIgnoreMaxDiff(true);
            r4.setTouchHandle(new AwS553S0100000_32_I1(this, 684));
        }
        IEcSearchFragmentAbility iEcSearchFragmentAbility = (IEcSearchFragmentAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), IEcSearchFragmentAbility.class, (String) null);
        0CPg r03 = iEcSearchFragmentAbility != null ? iEcSearchFragmentAbility.fD0() : null;
        final C277621BjI c277621BjI = new C277621BjI(04aU.LJFF(this, (String) null), (r03 == null || (r02 = r03.searchCommonModel) == null) ? 2 : r02.backPressFlag);
        InterfaceC278821BlE interfaceC278821BlE = new InterfaceC278821BlE() { // from class: X.1BjD
            @Override // X.InterfaceC278821BlE
            public final C277621BjI Aa() {
                return c277621BjI;
            }

            @Override // X.InterfaceC278821BlE
            public final boolean H8() {
                if (this.LL.getActivity() != null) {
                    return !0pkc.LIZ(r1);
                }
                return true;
            }

            @Override // X.InterfaceC278821BlE
            public final C271911Ba5 LLLLLZL() {
                IEcSearchFragmentAbility iEcSearchFragmentAbility2 = (IEcSearchFragmentAbility) 04nN.LIZ(04aU.LJFF(this.LL, (String) null), IEcSearchFragmentAbility.class, (String) null);
                if (iEcSearchFragmentAbility2 != null) {
                    return iEcSearchFragmentAbility2.LLLLLZL();
                }
                return null;
            }

            @Override // X.InterfaceC275941Bga
            public final void Wg(EnumC276781Bhw enumC276781Bhw, EnumC276781Bhw enumC276781Bhw2, SearchResultParam searchResultParam) {
            }

            @Override // X.InterfaceC278821BlE
            public final LifecycleOwner getLifecycleOwner() {
                return this.LL;
            }

            @Override // X.InterfaceC275941Bga
            public final void ym(EnumC276781Bhw enumC276781Bhw, EnumC276781Bhw enumC276781Bhw2) {
                if (0PrA.LIZ()) {
                    EcSearchContentFragment ecSearchContentFragment = this.LL;
                    if (!ecSearchContentFragment.LLJJJIL && enumC276781Bhw2 == EnumC276781Bhw.RESULT) {
                        ecSearchContentFragment.LLJJJIL = true;
                        04o0.LIZ(ecSearchContentFragment, false, (04qa) null, new AwS373S0200000_32_I1(ecSearchContentFragment, view, 143), 3);
                    }
                }
                IEcSearchContentContextAbility iEcSearchContentContextAbilityMY2 = this.LL.MY();
                if (iEcSearchContentContextAbilityMY2 != null) {
                    iEcSearchContentContextAbilityMY2.eR(enumC276781Bhw, enumC276781Bhw2);
                }
            }
        };
        ISearchBarAbility iSearchBarAbilityNY = NY();
        if (iSearchBarAbilityNY == null) {
            03yQ.LIZJ("SearchBarAbility must not be null in EcSearchContentFragment");
            c277601BjG = null;
        } else {
            AwS522S0100000_32_I1 awS522S0100000_32_I1 = new AwS522S0100000_32_I1(iSearchBarAbilityNY, 1320);
            AwS522S0100000_32_I1 awS522S0100000_32_I12 = new AwS522S0100000_32_I1(this, 1322);
            AwS522S0100000_32_I1 awS522S0100000_32_I13 = new AwS522S0100000_32_I1(this, 1321);
            AwS522S0100000_32_I1 awS522S0100000_32_I14 = new AwS522S0100000_32_I1(this, 1318);
            IEcSearchFragmentAbility iEcSearchFragmentAbilityLY = LY();
            c277601BjG = ((iEcSearchFragmentAbilityLY == null || (r0 = iEcSearchFragmentAbilityLY.r2()) == null || (ecSearchEntranceData = r0.getEcSearchEntranceData()) == null) ? null : ecSearchEntranceData.getDisableSugStrategy()) == EnumC273241BcE.DISABLE_PAGE ? new C277601BjG(interfaceC278821BlE, awS522S0100000_32_I1, awS522S0100000_32_I12, awS522S0100000_32_I13, awS522S0100000_32_I14) : new C277561BjC(interfaceC278821BlE, awS522S0100000_32_I1, awS522S0100000_32_I12, awS522S0100000_32_I13, awS522S0100000_32_I14);
        }
        this.LL = c277601BjG;
        IEcSearchFragmentAbility iEcSearchFragmentAbilityLY2 = LY();
        if (iEcSearchFragmentAbilityLY2 != null && iEcSearchFragmentAbilityLY2.H63() && (abstractC278791BlB = this.LL) != null) {
            abstractC278791BlB.LLJLILLLLZIIL = true;
        }
        IEcSearchFragmentAbility iEcSearchFragmentAbilityLY3 = LY();
        if (iEcSearchFragmentAbilityLY3 == null || (enumC276781BhwGs2 = iEcSearchFragmentAbilityLY3.gs2()) == null) {
            enumC276781BhwGs2 = EnumC276781Bhw.SUGGEST;
        }
        IEcSearchFragmentAbility iEcSearchFragmentAbilityLY4 = LY();
        if (iEcSearchFragmentAbilityLY4 != null && (searchResultParamUR1 = iEcSearchFragmentAbilityLY4.UR1()) != null && (iEcSearchContentContextAbilityMY = MY()) != null) {
            iEcSearchContentContextAbilityMY.dX(searchResultParamUR1);
        }
        AbstractC278791BlB abstractC278791BlB2 = this.LL;
        if (abstractC278791BlB2 != null) {
            abstractC278791BlB2.EI(enumC276781BhwGs2, searchResultParamUR1, view);
        }
    }

    @Override // X.InterfaceC279081Ble
    public final void pB(boolean z, String str, 1Tpt r3) {
    }

    @Override // X.InterfaceC278181BkC
    public final void v4() {
        AbstractC278791BlB abstractC278791BlB = this.LL;
        if (abstractC278791BlB != null) {
            abstractC278791BlB.v4();
        }
    }

    @Override // X.InterfaceC278181BkC
    public final boolean vr() {
        AbstractC278791BlB abstractC278791BlB = this.LL;
        return abstractC278791BlB != null && abstractC278791BlB.LLJLILLLLZIIL;
    }

    @Override // X.InterfaceC279081Ble
    public final void wS() {
    }

    @Override // X.InterfaceC278181BkC
    public final void xC() {
        AbstractC278791BlB abstractC278791BlB = this.LL;
        if (abstractC278791BlB != null) {
            abstractC278791BlB.LLJLILLLLZIIL = true;
        }
    }
}
