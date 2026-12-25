package com.ss.android.ugc.aweme.search.pages.result.videosearch.core.ui;

import X.00Dw;
import X.00fM;
import X.01YJ;
import X.01vc;
import X.02LM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.033v;
import X.038D;
import X.039B;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03Sb;
import X.047Q;
import X.047S;
import X.04J8;
import X.04Og;
import X.04TG;
import X.04aU;
import X.04dq;
import X.04iJ;
import X.04nN;
import X.04o0;
import X.04qa;
import X.057o;
import X.05o5;
import X.06BA;
import X.06gM;
import X.07GJ;
import X.07W2;
import X.07Z8;
import X.07bu;
import X.07rN;
import X.09Bo;
import X.09uT;
import X.0AGR;
import X.0AVw;
import X.0AWM;
import X.0Bj5;
import X.0CPg;
import X.0CQi;
import X.0CQz;
import X.0CR9;
import X.0CsN;
import X.0DG2;
import X.0Dj4;
import X.0Pes;
import X.0Pn9;
import X.0PvW;
import X.0R5U;
import X.0RF7;
import X.0RFk;
import X.0RFl;
import X.0RIv;
import X.0RIx;
import X.0RJg;
import X.0RJy;
import X.0RJz;
import X.0RWt;
import X.0Rl2;
import X.0YRu;
import X.0YRv;
import X.0YRw;
import X.0nWh;
import X.1AjA;
import X.1Ajh;
import X.1AtL;
import X.1Av6;
import X.1B1o;
import X.1B3x;
import X.1B3y;
import X.1B3z;
import X.1B43;
import X.1B7k;
import X.1B7l;
import X.1B7m;
import X.1B9A;
import X.1B9B;
import X.1B9y;
import X.1BF3;
import X.1BGW;
import X.1BGf;
import X.1BKL;
import X.1Zg5;
import X.AbstractC12470GZy;
import X.AbstractC12630GaE;
import X.C0GPR;
import X.C0GPS;
import X.C0GTA;
import X.C0GX6;
import X.C0GY5;
import X.C10640GSx;
import X.C10950GUc;
import X.C11050GUm;
import X.C11820GXl;
import X.C11870GXq;
import X.C12450GZw;
import X.C12640GaF;
import X.C12710GaM;
import X.C12840GaZ;
import X.C12980Gan;
import X.C13540Gbh;
import X.C13790Gc6;
import X.C13820Gc9;
import X.C13920GcJ;
import X.C14160Gch;
import X.C16530GgW;
import X.C18270GjK;
import X.C18280GjL;
import X.C20890GnY;
import X.C24370GtA;
import X.InterfaceC11830GXm;
import X.InterfaceC12350GZm;
import X.InterfaceC13330GbM;
import X.InterfaceC18250GjI;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.util.SparseArray;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.discover.model.GlobalDoodleConfig;
import com.ss.android.ugc.aweme.discover.model.SearchIntentStruct;
import com.ss.android.ugc.aweme.feed.model.AnchorCustomData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.EnhancedProduct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.search.ecom.data.Product;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.result.autoplay.core.model.dataproviders.VerticalScrollDoubleColumnProvider;
import com.ss.android.ugc.aweme.search.pages.result.autoplay.core.viewmodel.Taco;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchOriginalFragment;
import com.ss.android.ugc.aweme.search.pages.result.common.scrolling.firstscreen.assem.FirstScreenHelperAbility;
import com.ss.android.ugc.aweme.search.result.AbsSearchBaseFragment;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class SearchFeedFragment extends SearchOriginalFragment<Aweme> implements InterfaceC13330GbM, C0GY5, 04dq, InterfaceC18250GjI {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpKD0wIGs8KCg2O2s+LDwmHELIOSJDFiPyY3LSo/LC4hKy1iKiAhLWs5IGEALSQ+KicVLSAoDz0yLygpJzs=";
    public C18280GjL LLLLZLLLI;
    public 1BGf LLLZ;
    public final String LLLZI;
    public C13920GcJ LLLZIIL;
    public C12710GaM LLLZIL;
    public final 02zH LLLZL;
    public 1B1o LLLZLL;
    public C12840GaZ LLLZLZ;
    public VerticalScrollDoubleColumnProvider LLLZZ;
    public final 02zH LLLZZIL;
    public final 02zH LLZ;

    public SearchFeedFragment() {
        if (this.LLLLZLLLI == null) {
            this.LLLLZLLLI = new C18280GjL(this, this);
        }
        this.LLLLZLLLI = this.LLLLZLLLI;
        this.LLLZI = "a2270.b5547";
        this.LLLZL = 02zF.LIZJ(new 0RFk(this));
        this.LLLZZIL = 02zF.LIZJ(new 0RFl(this));
        this.LLZ = 02zF.LIZJ(new C18270GjK(this));
        List list = 0Dj4.LIZ;
        this.LLJLILLLLZIIL = 0Dj4.LJJ();
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment
    public final Map<String, String> BZ(String str) {
        return 0AGR.LIZIZ((Context) null, str);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment
    public final void F00(SearchResultParam searchResultParam) {
        super.F00(searchResultParam);
        1BGf r1 = this.LLLZ;
        if (r1 != null) {
            r1.LLLF = "video_search";
        }
    }

    @Override // X.C0GY5
    public final boolean LJI() {
        07bu r1;
        07bu r12 = ((07W2) l10()).LL;
        return (r12 instanceof 07bu) && (r1 = r12) != null && r1.isHasMore();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment
    public final void LLLLZLLLI(List<? extends Aweme> list, boolean z) {
        SearchIntentStruct searchIntentStruct;
        if (isViewValid()) {
            GlobalDoodleConfig globalDoodleConfig = this.LLLJ;
            if (globalDoodleConfig != null && Intrinsics.LJI(globalDoodleConfig.getHideResults(), Boolean.TRUE)) {
                this.LLLIZZ = list;
            }
            HandlerHook.viewPost(DZ(), new 1B7k(this, z, list));
            HZ().setIsRefreshingData(false);
            C20890GnY.LIZ(DZ(), new 1B7m(this));
            C11050GUm c11050GUm = C11050GUm.LIZ;
            int iHashCode = hashCode();
            c11050GUm.getClass();
            ((Map) C11050GUm.LIZIZ.getValue()).put(Integer.valueOf(iHashCode), null);
            GlobalDoodleConfig globalDoodleConfig2 = this.LLLJ;
            if (globalDoodleConfig2 != null && (searchIntentStruct = globalDoodleConfig2.getSearchIntentStruct()) != null && Intrinsics.LJI(searchIntentStruct.getHasPoiIntent(), Boolean.TRUE) && !09Bo.LIZIZ(this).Y32().LIZJ().LL) {
                09Bo.LIZIZ(this).bl(new 1Av6());
                CertProviderManagerKt.findCert("bpea-search_poi_fetch_location", 1476395008, "nany");
                new 1Zg5(this).invoke();
            }
            A00(true);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchBaseFragment
    public final boolean MY() {
        return true;
    }

    @Override // X.InterfaceC18250GjI
    public final void U0(String str) {
        1BF3 r1;
        1BF3 r12 = MZ();
        if (!(r12 instanceof 1BF3) || (r1 = r12) == null) {
            return;
        }
        r1.LLJJL = str;
    }

    @Override // X.C0GY5
    public final void V(boolean z) {
        this.LLLLZLLLI.LLJJJ.showLoadMoreEmpty();
    }

    @Override // X.InterfaceC13330GbM
    public final void VU(C13540Gbh c13540Gbh) {
        String str;
        String str2;
        0CQz r0;
        0CR9 r1;
        Integer numValueOf;
        String str3;
        String str4;
        String strLIZ;
        0CR9 r5;
        0CPg immutableData;
        0CQi r02;
        Long l;
        C11820GXl c11820GXlLIZIZ;
        C11820GXl c11820GXlLIZIZ2;
        new 0CsN(this, this).LJIIIIZZ();
        Aweme aweme = c13540Gbh.LIZIZ;
        View view = c13540Gbh.LIZ;
        String str5 = c13540Gbh.LIZJ;
        Product product = c13540Gbh.LJ;
        C0GX6 c0gx6LIZ = view != null ? C0GTA.LIZ(view) : null;
        if (aweme == null || getActivity() == null) {
            return;
        }
        0Pes.LIZ = ((07W2) l10()).LL;
        0AWM r18 = 0AVw.Companion;
        r18.getClass();
        0DG2 r03 = 0AWM.LIZIZ();
        String str6 = r03 != null ? r03.searchId : null;
        C0GPR.LIZ.getClass();
        String strLIZ2 = C0GPS.LIZ(4);
        Bundle bundle = new Bundle();
        00fM.LJJIL("id", aweme.getAid(), bundle);
        00fM.LJJIL("refer", str5, bundle);
        00fM.LJJIL("video_from", "from_search", bundle);
        bundle.putInt("profile_enterprise_type", AwemeExtKt.getEnterpriseType(aweme));
        bundle.putInt("page_type", 9);
        00fM.LJJIL("search_keyword", jZ(), bundle);
        00fM.LJJIL("search_id", str6, bundle);
        00fM.LJJIL("playlist_search_id", str6, bundle);
        bundle.putInt("is_from_video", 1);
        00fM.LJJIL("key_search_type", strLIZ2, bundle);
        bundle.putInt("com.ss.android.ugc.aweme.intent.extra.FEED_TYPE", 65280);
        InterfaceC11830GXm interfaceC11830GXmLIZ = C11870GXq.LIZ();
        00fM.LJJIL("tns_ban_type", (interfaceC11830GXmLIZ == null || (c11820GXlLIZIZ2 = interfaceC11830GXmLIZ.LIZIZ()) == null) ? null : c11820GXlLIZIZ2.LIZJ, bundle);
        InterfaceC11830GXm interfaceC11830GXmLIZ2 = C11870GXq.LIZ();
        00fM.LJJIL("use_scenario", (interfaceC11830GXmLIZ2 == null || (c11820GXlLIZIZ = interfaceC11830GXmLIZ2.LIZIZ()) == null) ? null : c11820GXlLIZIZ.LIZLLL, bundle);
        00fM.LJJIL("previous_page", "search_result", bundle);
        bundle.putBoolean("is_update_search_result_id", true);
        02LM activity = getActivity();
        r18.getClass();
        0AVw r04 = 0AWM.LJIIIZ(this, activity);
        bundle.putLong("search_session_id", (r04 == null || (immutableData = r04.getImmutableData()) == null || (r02 = immutableData.searchSessionModel) == null || (l = r02.searchSessionId) == null) ? 0L : l.longValue());
        09Bo.LIZIZ(this).cN1().LIZJ();
        r18.getClass();
        0AWM.LJIIIZ(this, this);
        if (product != null) {
            Map mapLIZLLL = 1B9y.LIZLLL(aweme, product, c0gx6LIZ);
            r18.getClass();
            0CPg r52 = 0AWM.LJII(this, this);
            if (r52 == null || (r5 = r52.searchVideoModel) == null || (str4 = r5.groupId) == null) {
                str4 = "";
            }
            mapLIZLLL.put("last_from_group_id", str4);
            EnhancedProduct enhancedProduct = c13540Gbh.LJIIIIZZ;
            if (enhancedProduct != null && (strLIZ = C10950GUc.LIZ(c13540Gbh.LIZIZ, enhancedProduct)) != null) {
                mapLIZLLL.put("use_custom_entrance_form", "1");
                mapLIZLLL.put("entrance_form", strLIZ);
                mapLIZLLL.put("jump_pdp_based_on_product_id", "1");
            }
            00fM.LJJIJL(bundle, "feed_anchor_custom_data", new AnchorCustomData(true, true, 1B9y.LJFF(mapLIZLLL), (String) null, (String) null, (String) null, (String) null));
        }
        01YJ r16 = view != null ? 00Dw.LIZ(view, view.getWidth(), view.getHeight()) : null;
        if (1AtL.LIZ()) {
            IEcomSearchService iEcomSearchService = (IEcomSearchService) ServiceManager.get().getService(IEcomSearchService.class);
            RecyclerView recyclerViewDZ = DZ();
            Pair[] pairArr = new Pair[2];
            if (str6 != null) {
                str3 = str6;
            } else if (c0gx6LIZ == null || (str3 = c0gx6LIZ.LJIIJ) == null) {
                str3 = "";
            }
            pairArr[0] = new Pair("search_id", str3);
            String aid = aweme.getAid();
            if (aid == null) {
                aid = "";
            }
            pairArr[1] = new Pair("search_result_id", aid);
            iEcomSearchService.LJIILLIIL(recyclerViewDZ, "c78057", "", 02y9.LJIILJJIL(pairArr), (01vc) null, c13540Gbh.LJIIIZ);
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(getActivity(), "//aweme/detail");
        smartRouteBuildRoute.withParam(bundle);
        smartRouteBuildRoute.withBundleAnimation(r16 != null ? r16.LJ() : null);
        smartRouteBuildRoute.withParam("activity_has_activity_options", true);
        smartRouteBuildRoute.withParam("source_btm_token", c13540Gbh.LJIIIZ);
        smartRouteBuildRoute.open();
        1B43.LIZ(aweme);
        RecyclerView.LayoutManager layoutManager = DZ().getLayoutManager();
        int iIntValue = (layoutManager == null || view == null || (numValueOf = Integer.valueOf(layoutManager.getPosition(view))) == null) ? -1 : numValueOf.intValue();
        r18.getClass();
        0DG2 r7 = 0AWM.LIZIZ();
        1BKL.LIZLLL(view, "search_result", aweme, r7 != null ? r7.searchKeyword : null, iIntValue, c13540Gbh.LJFF, c13540Gbh.LJIILLIIL);
        Pair[] pairArr2 = new Pair[18];
        pairArr2[0] = new Pair("token_type", "video");
        pairArr2[1] = new Pair("is_aladdin", String.valueOf(0));
        AwemeCommerceStruct commerceVideoAuthInfo = aweme.getCommerceVideoAuthInfo();
        pairArr2[2] = new Pair("compliance_certification", 0RWt.LIZ(commerceVideoAuthInfo != null ? commerceVideoAuthInfo.getEcSearchBoBcLabelText() : null) ? "1" : "0");
        String aid2 = aweme.getAid();
        if (aid2 == null) {
            aid2 = "";
        }
        pairArr2[3] = new Pair("search_result_id", aid2);
        pairArr2[4] = new Pair("is_search_scene", "1");
        pairArr2[5] = new Pair("rank", String.valueOf(AwemeBizExtKt.getRank(aweme)));
        pairArr2[6] = new Pair("search_keyword", jZ());
        pairArr2[7] = new Pair("search_type", "video");
        if (str6 == null) {
            str6 = "";
        }
        pairArr2[8] = new Pair("search_id", str6);
        pairArr2[9] = new Pair("search_enter_position", "video");
        pairArr2[10] = new Pair("enter_position", "video");
        r18.getClass();
        0CPg r12 = 0AWM.LJII(this, this);
        if (r12 == null || (r1 = r12.searchVideoModel) == null || (str = r1.groupId) == null) {
            str = "";
        }
        pairArr2[11] = new Pair("last_from_group_id", str);
        pairArr2[12] = new Pair("is_from_video", "1");
        02LM r05 = requireActivity();
        r18.getClass();
        0CPg r06 = 0AWM.LJII(this, r05);
        if (r06 == null || (r0 = r06.searchCommonModel) == null || (str2 = r0.enterFrom) == null) {
            str2 = "";
        }
        pairArr2[13] = new Pair("search_entrance", str2);
        String aid3 = aweme.getAid();
        if (aid3 == null) {
            aid3 = "";
        }
        pairArr2[14] = new Pair("group_id", aid3);
        pairArr2[15] = new Pair("search_outer_rank", String.valueOf(AwemeBizExtKt.getRank(aweme)));
        pairArr2[16] = new Pair("search_enter_method", 09Bo.LIZIZ(this).jj2().LIZJ().LLLIILIL);
        String aid4 = aweme.getAid();
        if (aid4 == null) {
            aid4 = "";
        }
        pairArr2[17] = new Pair("fullscreen_enter_doc_id", aid4);
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr2);
        047Q.LLJJIJIIJIL.getClass();
        047S.LJFF(mapLJIIJJI, false);
        FirstScreenHelperAbility firstScreenHelperAbility = (FirstScreenHelperAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), FirstScreenHelperAbility.class, (String) null);
        if (firstScreenHelperAbility != null) {
            firstScreenHelperAbility.pu2();
        }
        1BGf r2 = this.LLLZ;
        if (r2 != null) {
            String strLIZ3 = 0Rl2.LIZ(aweme);
            if (strLIZ3 == null) {
                strLIZ3 = "";
            }
            r2.LLLFFI = "";
            r2.LLLFZ = strLIZ3;
            r2.LLLI = true;
        }
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchOriginalFragment, X.C0GZV
    public final void WR(DynamicPatch dynamicPatch, String str) {
        C13820Gc9.LIZ(this, new C13790Gc6(getActivity(), dynamicPatch, str, this.LLLFFI, getView(), this, HZ(), this.LLLZIIL));
    }

    public final void X5() {
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment
    public final void XZ() {
        1BF3 r1;
        this.LLLLIL = this.LLLLZLLLI.LJJJJI();
        this.LLLLILI = this.LLLLZLLLI.LLJJJIL;
        1BF3 r12 = MZ();
        if (!(r12 instanceof 1BF3) || (r1 = r12) == null) {
            return;
        }
        r1.LLJJJIL = (1B3z) this.LLZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment
    public final void Y00() {
        super.Y00();
        u00();
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment
    public final void YZ() {
        this.LLLLZLL = new 1B9A(1AjA.OUTFLOW);
        l10().LIZIZ(this);
        1BGW<?> r0 = l10();
        r0.LLJJJ = this;
        AbstractC12470GZy abstractC12470GZy = ((07W2) r0).LL;
        if (abstractC12470GZy != null) {
            abstractC12470GZy.LLJJJJJIL = Em();
        }
        ((07Z8) l10()).LLJJIJIL = this.LLLLZLLLI;
        this.LLLZ = new 1BGf();
        l10().LJIL(this.LLLZ);
        1BGf r1 = this.LLLZ;
        if (r1 != null) {
            r1.LLLF = "video_search";
        }
        if (getActivity() != null) {
            MutableLiveData mutableLiveData = HZ().searchState;
            if (mutableLiveData != null) {
                C10640GSx c10640GSx = new C10640GSx();
                c10640GSx.LL = new 1B3x(this);
                mutableLiveData.observe(this, c10640GSx);
            }
            MutableLiveData mutableLiveData2 = HZ().backToMiddle;
            if (mutableLiveData2 != null) {
                mutableLiveData2.observe(this, new 0YRw(this));
            }
            HZ().isHavingFocus.observe(getViewLifecycleOwner(), new 0YRv(this));
        }
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment
    public final void b00(View view, Bundle bundle) {
        this.LLLLZLLLI.onViewCreated(view, bundle);
        XZ();
        MZ().setLoadEmptyTextColor(Integer.valueOf(05o5.LIZ(2131100666, view.getContext())));
        C18280GjL c18280GjL = this.LLLLZLLLI;
        c18280GjL.LLJLIL = 9;
        1BF3 r0 = c18280GjL.LLJJJ;
        if (r0 != null) {
            r0.setLoadMoreListener(this);
        }
        C18280GjL c18280GjL2 = this.LLLLZLLLI;
        c18280GjL2.getClass();
        0Bj5 r1 = c18280GjL2.LLJJIJIL;
        if (r1 != null && (r1 instanceof 0Bj5)) {
            r1.setLabel("");
        }
        07rN.LIZ("", false).LIZ(c18280GjL2.LLJJIJIL);
        1BF3 r02 = c18280GjL2.LLJJJ;
        if (r02 != null) {
            r02.mmLabel = "";
        }
        this.LLLLZLLLI.LLJLILLLLZIIL = (1B3z) this.LLZ.getValue();
        DZ().setClipToPadding(false);
        033v r12 = this.LLLLIIL;
        if (r12 != null) {
            r12.setBackground(null);
        }
        if ((((Number) 0RIv.LIZ.getValue()).intValue() & 2) == 2) {
            ((0RIx) this.LLLZZIL.getValue()).LIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment
    public final void c10(FollowStatus followStatus) {
        if (isViewValid()) {
            MZ().LLJZIJLIL(followStatus);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchBaseFragment
    public final String gZ() {
        return this.LLLZI;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchBaseFragment
    public final String iZ() {
        return "video";
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment, com.ss.android.ugc.aweme.search.pages.result.common.research.core.vability.SearchFragmentAbility
    public final void mA(boolean z) {
        if (((Boolean) 1B9B.LIZ.getValue()).booleanValue()) {
            super.mA(true);
            return;
        }
        View view = getView();
        if (view != null) {
            HandlerHook.viewPostDelay(view, new 0YRu(this), 1000L);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchOriginalFragment
    public final void n10(int i) {
        0RIx r0;
        RecyclerView recyclerView;
        l10().LIZJ(new Object[]{1, jZ(), Integer.valueOf(i), Integer.valueOf(this.LLLFZ), ((AbsSearchBaseFragment) this).LLJJIJIL});
        02zH r1 = 0RIv.LIZ;
        if ((((Number) r1.getValue()).intValue() & 2) == 2) {
            0RIx r02 = (0RIx) this.LLLZZIL.getValue();
            r02.LJ = 0;
            r02.LJFF = 0;
            r02.LJI = 0;
            r02.LIZLLL = false;
            r02.LJII = 0;
            if ((((Number) r1.getValue()).intValue() & 4) != 4 || (recyclerView = (r0 = (0RIx) this.LLLZZIL.getValue()).LIZJ) == null) {
                return;
            }
            HandlerHook.viewPostDelay(recyclerView, new 0nWh(r0), 800L);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchOriginalFragment, com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment
    public final void onDestroyView() {
        0RIx r0;
        RecyclerView recyclerView;
        super.onDestroyView();
        l10().LIZ();
        this.LLLLZLLLI.onDestroyView();
        if ((((Number) 0RIv.LIZ.getValue()).intValue() & 2) != 2 || (recyclerView = (r0 = (0RIx) this.LLLZZIL.getValue()).LIZJ) == null) {
            return;
        }
        recyclerView.removeOnScrollListener(r0.LJIIIIZZ);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchVisibilityDetectFragment
    public final void onPause() {
        super.onPause();
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment, com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchVisibilityDetectFragment
    public final void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(getClass().getName());
        }
        super.onResume();
    }

    @04TG
    public final void onVideoEvent(06gM r5) {
        04J8 r1;
        if (isViewValid() && r5.LIZ == 66 && getUserVisibleHint()) {
            Context context = getContext();
            Context context2 = getContext();
            Activity activityLJI = context2 != null ? SAFExtensionKt.LJI(context2) : null;
            if (!04Og.LIZ() ? (activityLJI instanceof 038D) && ((038D) activityLJI).getEnableSAF() : (activityLJI instanceof 038D)) {
                r1 = null;
                break;
            }
            SearchFeedFragment parentFragment = this;
            while (!(parentFragment instanceof 04J8)) {
                parentFragment = parentFragment.getParentFragment();
                if (parentFragment == null) {
                    r1 = null;
                    break;
                }
            }
            r1 = (04J8) parentFragment;
            if (0R5U.LJII(context, r1)) {
                09Bo.LIZIZ(this).bl(new 1Ajh(new 0PvW((Integer) null, (String) null, (String) null)));
                1BGf r0 = this.LLLZ;
                if (r0 != null) {
                    C16530GgW.LJIIIIZZ(r0.getItems());
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment, com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchVisibilityDetectFragment
    public final void onViewCreated(View view, Bundle bundle) {
        0RF7 r1;
        GridLayoutManager gridLayoutManager;
        super.onViewCreated(view, bundle);
        GridLayoutManager layoutManager = DZ().getLayoutManager();
        int i = (!(layoutManager instanceof GridLayoutManager) || (gridLayoutManager = layoutManager) == null) ? -1 : gridLayoutManager.LLJJIJI;
        if (!0RJg.LIZ() && C24370GtA.LIZ() && i <= 2) {
            this.LLLZIL = new C12710GaM();
            if (0RJy.LIZ < 0) {
                0RJy.LIZ = m.LJIIIZ().LJIIJJI(31744, 0, "search_window_visibility_status_opt", true);
            }
            0RJz r3 = 0RJy.LIZ == 1 ? new 0RJz() : null;
            0RF7 r12 = DZ();
            if ((r12 instanceof 0RF7) && (r1 = r12) != null) {
                r1.setWindowVisibilityStatus(r3);
            }
            this.LLLZIIL = new C13920GcJ();
            this.LLLZLL = new 1B1o(DZ());
            this.LLLZLZ = new C12840GaZ(DZ());
            this.LLLZZ = new VerticalScrollDoubleColumnProvider(this, DZ());
            C12450GZw c12450GZw = new C12450GZw("video_search", this);
            C12840GaZ c12840GaZ = this.LLLZLZ;
            c12450GZw.LIZIZ(c12840GaZ, c12840GaZ != null ? c12840GaZ.hashCode() : 0);
            c12450GZw.LIZIZ(this.LLLZZ, 1);
            c12450GZw.LIZIZ(this.LLLZLL, 19);
            c12450GZw.LIZLLL(new C12640GaF(HZ(), this));
            c12450GZw.LIZLLL(this.LLLZLL);
            c12450GZw.LIZLLL(this.LLLZIL);
            c12450GZw.LIZLLL(r3);
            c12450GZw.LIZLLL(this.LLLZIIL);
            c12450GZw.LIZLLL((AbstractC12630GaE) this.LLLZL.getValue());
            c12450GZw.LIZ().LJFF();
        }
    }

    @Override // X.C0GY5
    public final void preload() {
        if (WZ() && (!this.LLLIZZ.isEmpty())) {
            return;
        }
        LJIIJJI();
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment
    public final boolean r00() {
        return false;
    }

    public final SparseArray<057o> registerComponents() {
        SparseArray<057o> sparseArrayRegisterComponents = super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.registerComponents();
        sparseArrayRegisterComponents.append(07GJ.LIZIZ, this.LLLLZLLLI);
        return sparseArrayRegisterComponents;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment
    public final void sD(List<? extends Aweme> list, boolean z) {
        this.LLLLZLLLI.ts(list, z);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment, com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchBaseFragment, com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchVisibilityDetectFragment
    public final void setUserVisibleHint(boolean z) throws 09uT {
        Taco tacoLIZ;
        InterfaceC12350GZm interfaceC12350GZm;
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10502, "com/ss/android/ugc/aweme/search/pages/result/videosearch/core/ui/SearchFeedFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtYo3N1HzhDDRLpI72YnZMf+rOW74IHLIvvPuxYzL3B7JKZg0yxsGScXaNTmlyZG7rEZ3vSXfcVZeNkU5eQ3e6ytNeTW8vaTRu3h4IkL2Y86s=", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super.setUserVisibleHint(z);
        this.LLLLZLLLI.setUserVisibleHint(z);
        C12710GaM c12710GaM = this.LLLZIL;
        if (c12710GaM != null) {
            c12710GaM.LIZJ(Boolean.valueOf(z));
        }
        if (z) {
            C18280GjL c18280GjL = this.LLLLZLLLI;
            if (c18280GjL.isViewValid()) {
                int childCount = c18280GjL.LLJJIJIL.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    0Pn9 childViewHolder = c18280GjL.LLJJIJIL.getChildViewHolder(c18280GjL.LLJJIJIL.getChildAt(i));
                    if (childViewHolder.getItemViewType() == 0) {
                        0Pn9 r12 = childViewHolder;
                        if (!r12.C6()) {
                            r12.u6();
                            r12.E6();
                        }
                    }
                }
            }
            u00();
            if (s00() && ((tacoLIZ = C12980Gan.LIZ(DZ(), false)) == null || (interfaceC12350GZm = tacoLIZ.LLJJIJI) == null || interfaceC12350GZm.LJFF() == null)) {
                RecyclerView recyclerViewDZ = DZ();
                if (!recyclerViewDZ.isLaidOut() || recyclerViewDZ.isLayoutRequested()) {
                    recyclerViewDZ.addOnLayoutChangeListener(new 1B7l(this));
                } else {
                    C12840GaZ c12840GaZ = this.LLLZLZ;
                    if (c12840GaZ != null) {
                        c12840GaZ.LJFF();
                    }
                }
            }
        } else {
            this.LLLLZLLLI.getClass();
        }
        039B.LIZ.getClass();
        if (!039B.LIZ() && 039B.LJII && z) {
            04iJ.LIZ(getClass());
        }
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment
    public final void ts(List<? extends Aweme> list, boolean z) {
        this.LLLLZLLLI.ts(list, z);
        QZ().LIZ();
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment
    public final void yZ() {
        super.yZ();
        if (C14160Gch.LIZ()) {
            04o0.LIZ(this, false, (04qa) null, new 1B3y(this), 3);
        }
    }
}
