package com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment;

import X.00Dg;
import X.00Dj;
import X.00IB;
import X.00IG;
import X.00fM;
import X.010Q;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.033v;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03Eu;
import X.03FD;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03Sb;
import X.03US;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03nh;
import X.03yQ;
import X.049o;
import X.049q;
import X.04TG;
import X.04WW;
import X.04aU;
import X.04mY;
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
import X.0598;
import X.05L2;
import X.05o5;
import X.05w0;
import X.06BA;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06lK;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.07Az;
import X.07e7;
import X.07rN;
import X.08b6;
import X.09Bo;
import X.09iV;
import X.09uT;
import X.0AVw;
import X.0AWM;
import X.0Aln;
import X.0AmJ;
import X.0BpF;
import X.0Cc6;
import X.0CfK;
import X.0DAn;
import X.0DHM;
import X.0DQ7;
import X.0Den;
import X.0Dj4;
import X.0DlC;
import X.0E5r;
import X.0EA4;
import X.0FN4;
import X.0Feu;
import X.0JdD;
import X.0P92;
import X.0PCU;
import X.0PbQ;
import X.0Pby;
import X.0R37;
import X.0R5h;
import X.0RAF;
import X.0RCV;
import X.0RCf;
import X.0RDA;
import X.0REX;
import X.0RFC;
import X.0RIo;
import X.0RIq;
import X.0RJW;
import X.0RJb;
import X.0RMN;
import X.0RjU;
import X.0Une;
import X.0n6N;
import X.12j2;
import X.1Af8;
import X.1Ajt;
import X.1Akm;
import X.1B82;
import X.1BFv;
import X.1BOz;
import X.1BPA;
import X.1BPB;
import X.1BQV;
import X.1aUq;
import X.1aUr;
import X.1cHS;
import X.C09620GOz;
import X.C0FpT;
import X.C0GNW;
import X.C0GPT;
import X.C0GRF;
import X.C0GRG;
import X.C0GT0;
import X.C0GT1;
import X.C0GT2;
import X.C0GTA;
import X.C0GUG;
import X.C0GY6;
import X.C0GZV;
import X.C10120GQx;
import X.C10650GSy;
import X.C11310GVm;
import X.C11870GXq;
import X.C11890GXs;
import X.C13390GbS;
import X.C13420GbV;
import X.C13500Gbd;
import X.C13600Gbn;
import X.C13650Gbs;
import X.C13660Gbt;
import X.C13670Gbu;
import X.C13740Gc1;
import X.C13750Gc2;
import X.C13780Gc5;
import X.C13940GcL;
import X.C14080GcZ;
import X.C14250Gcq;
import X.C14270Gcs;
import X.C14280Gct;
import X.C15050Ge8;
import X.C15220GeP;
import X.C15230GeQ;
import X.C16190Gfy;
import X.C18070Gj0;
import X.C19120Gkh;
import X.C19720Glf;
import X.C19850Gls;
import X.C20510Gmw;
import X.C24310Gt4;
import X.C25240GuZ;
import X.C25800GvT;
import X.C26890GxE;
import X.EnumC15090GeC;
import X.EnumC19840Glr;
import X.InterfaceC10080GQt;
import X.InterfaceC11830GXm;
import X.InterfaceC12370GZo;
import X.InterfaceC12380GZp;
import X.InterfaceC13460GbZ;
import X.RunnableC13610Gbo;
import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.widgets.NextLiveData;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.google.android.material.appbar.AppBarLayout;
import com.ss.android.ugc.aweme.common.EventLiveData;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.discover.model.GlobalDoodleConfig;
import com.ss.android.ugc.aweme.discover.model.SearchApiResult;
import com.ss.android.ugc.aweme.discover.model.SearchNilInfo;
import com.ss.android.ugc.aweme.discover.model.SearchStateViewModel;
import com.ss.android.ugc.aweme.discover.model.SearchSurveyConfig;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.friends.service.IFriendsService;
import com.ss.android.ugc.aweme.friends.service.RelationService;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.search.arch.v2.docker.components.BizData;
import com.ss.android.ugc.aweme.search.arch.v2.docker.components.ComponentInfo;
import com.ss.android.ugc.aweme.search.arch.v2.docker.components.common.ComponentHelper;
import com.ss.android.ugc.aweme.search.arch.v2.docker.components.querycorrect.QueryCorrectComponentInfo;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.topbar.hub.viewmodel.SearchHubNativeViewModel;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.common.viewmodel.SearchGlobalViewModel;
import com.ss.android.ugc.aweme.search.df.api.survey.ISearchSurvey;
import com.ss.android.ugc.aweme.search.filter.research.ResearchFilterStruct;
import com.ss.android.ugc.aweme.search.lynx.core.ui.viewholder.DynamicViewHolder;
import com.ss.android.ugc.aweme.search.middle.SearchStartViewModel;
import com.ss.android.ugc.aweme.search.model.SearchEnterViewModel;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.common.personalized.banner.core.viewmodel.SearchPersonalizedBannerVM;
import com.ss.android.ugc.aweme.search.pages.core.ui.fragment.SearchRootFragment;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchBaseFragment;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment;
import com.ss.android.ugc.aweme.search.pages.result.common.correct.core.viewmodel.QueryCorrectHelper;
import com.ss.android.ugc.aweme.search.pages.result.common.feedback.core.viewmodel.FeedbackHelper;
import com.ss.android.ugc.aweme.search.pages.result.common.filter.core.model.OptionConfigParams;
import com.ss.android.ugc.aweme.search.pages.result.common.research.core.vability.SearchFragmentAbility;
import com.ss.android.ugc.aweme.search.pages.result.common.research.core.vability.SearchFragmentScope;
import com.ss.android.ugc.aweme.search.pages.result.common.research.core.viewmodel.ResearchFilterVM;
import com.ss.android.ugc.aweme.search.pages.result.common.statusview.viewmodel.SearchNetworkStandardStatusVM;
import com.ss.android.ugc.aweme.search.pages.result.common.statusview.viewmodel.SearchStatusViewVM;
import com.ss.android.ugc.aweme.search.pages.result.common.survey.core.viewmodel.SurveyViewModel;
import com.ss.android.ugc.aweme.search.pages.result.core.viewmodel.SearchResultViewModel;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;
import com.ss.android.ugc.aweme.search.player.core.viewmodel.MusicPlayHelper;
import com.ss.android.ugc.aweme.search.result.AbsSearchBaseFragment;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.views.WrapLinearLayoutManager;
import com.ss.android.ugc.governance.eventbus.IEvent;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentLinkedDeque;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class SearchFragment<D> extends SearchBaseFragment implements InterfaceC12380GZp, 0598<D>, C0GZV, 04WW, SearchFragmentAbility, InterfaceC12370GZo, 049q, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLLZIL;
    public SearchHubNativeViewModel LLLIIL;
    public RecyclerView LLLIILIL;
    public ViewGroup LLLIL;
    public ViewGroup LLLILZ;
    public 0FN4 LLLILZJ;
    public C13780Gc5 LLLILZLLLI;
    public GlobalDoodleConfig LLLJ;
    public DynamicViewHolder LLLJIL;
    public boolean LLLJL;
    public SearchGlobalViewModel LLLL;
    public SearchStateViewModel LLLLII;
    public SearchStartViewModel LLLLIIIILLL;
    public 033v LLLLIIL;
    public ViewGroup LLLLIILL;
    public C14080GcZ LLLLIILLL;
    public C0GRF<D> LLLLIL;
    public C0GPT LLLLILI;
    public SearchStateViewModel LLLLJI;
    public MusicPlayHelper LLLLL;
    public SearchEnterViewModel LLLLLIL;
    public SurveyViewModel LLLLLILLIL;
    public final AssemVMLazy LLLLLJIL;
    public 1BOz LLLLLJLJLL;
    public 1BPA LLLLLL;
    public 1Akm LLLLLLIL;
    public SearchPersonalizedBannerVM LLLLLLJ;
    public SearchStatusViewVM LLLLLLL;
    public SearchNetworkStandardStatusVM LLLLLLLLL;
    public boolean LLLLLLLLLL;
    public boolean LLLLLLLZIL;
    public boolean LLLLLLZ;
    public final 02zH LLLLLLZZ;
    public boolean LLLLLZ;
    public final RunnableC13610Gbo LLLLLZIL;
    public boolean LLLLLZL;
    public final 0RFC LLLLZ;
    public final 02zH LLLLZI;
    public final 02zH LLLIIIL = 02zF.LIZJ(new C13750Gc2(this));
    public List<? extends D> LLLIZZ = new ArrayList();
    public boolean LLLLJ = true;

    static {
        02zt r4 = new 02zt(SearchFragment.class, "researchFilterVM", "getResearchFilterVM()Lcom/ss/android/ugc/aweme/search/pages/result/common/research/core/viewmodel/ResearchFilterVM;", 0);
        02zz.LIZ.getClass();
        LLLLZIL = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [X.0Gbo] */
    public SearchFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r15 = 058C.LIZ;
        039j r2 = 02zz.LIZ(ResearchFilterVM.class);
        057b r5 = new 057b(r2);
        0575 r10 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r15, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r2), r5, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r10, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r15 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r15, 057X.LJIIL(this, r2), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r15, r15)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r2), r5, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r10, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLLLLJIL = assemVMLazy;
        this.LLLLLLLLLL = true;
        this.LLLLLLLZIL = true;
        this.LLLLLLZZ = 0BpF.LIZ(new C13650Gbs(this));
        this.LLLLLZIL = new Runnable(this) { // from class: X.0Gbo
            public final /* synthetic */ SearchFragment<D> LL;

            {
                this.LL = this;
            }

            public final void LIZ() {
                SearchFragment<D> searchFragment = this.LL;
                SearchNetworkStandardStatusVM searchNetworkStandardStatusVM = searchFragment.LLLLLLLLL;
                if ((searchNetworkStandardStatusVM != null ? searchNetworkStandardStatusVM.LL : null) != EnumC15090GeC.REFRESH_NO_NETWORK_LOADING) {
                    return;
                }
                if (searchNetworkStandardStatusVM != null) {
                    searchNetworkStandardStatusVM.LL = EnumC15090GeC.NETWORK_STATUS_SHOWING;
                }
                if (searchFragment.LLLILZLLLI != null) {
                    searchFragment.QZ().LIZ();
                }
                SearchStatusViewVM searchStatusViewVM = this.LL.LLLLLLL;
                if (searchStatusViewVM != null) {
                    searchStatusViewVM.Ma3(new C19850Gls(EnumC19840Glr.ERROR, null, null, null, null, 56));
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("SearchFragment@f345.goneLoadingRunnable$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("SearchFragment@f345.goneLoadingRunnable$1");
                }
                02xm.LIZIZ("SearchFragment@f345.goneLoadingRunnable$1");
            }
        };
        this.LLLLZ = new 0RFC(this);
        this.LLLLZI = 0BpF.LIZ(new C13740Gc1(this));
    }

    private final void B00() {
        int i = this.LLLFFI;
        List list = 0Dj4.LIZ;
        String str = i == 0Dj4.LJIL() ? "search_user_list" : i == 0Dj4.LJJ() ? "search_video_list" : i == 0Dj4.LJIJ() ? "search_music_list" : i == 0Dj4.LJIIIZ() ? "search_challenge_list" : i == 0Dj4.LJIJJLI() ? "search_mix_feed_list" : "";
        if (Intrinsics.LJI(str, "")) {
            return;
        }
        07rN.LIZ(str, false).LIZ(DZ());
    }

    private final void C00() {
        RelationService relationServiceLIZIZ;
        EventLiveData relationObservable;
        IFriendsService iFriendsService = (IFriendsService) PluggableExtentionKt.pluggableSpi$default(IFriendsService.class, false, false, false, 14, (Object) null);
        if (iFriendsService == null || (relationServiceLIZIZ = iFriendsService.LIZIZ()) == null || (relationObservable = relationServiceLIZIZ.getRelationObservable()) == null) {
            return;
        }
        relationObservable.observe(this, new 0RJb(this));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void V00(SearchFragment searchFragment, boolean z, SearchApiResult searchApiResult, Exception exc, boolean z2, int i) throws 09uT {
        LogPbBean logPbBean;
        String imprId;
        SearchNilInfo searchNilInfo;
        SearchNilInfo searchNilInfo2;
        LogPbBean logPbBean2;
        SearchNilInfo searchNilInfo3;
        SearchNilInfo searchNilInfo4;
        LogPbBean logPbBean3;
        boolean z3 = z2;
        Exception exc2 = exc;
        SearchApiResult searchApiResult2 = searchApiResult;
        if ((i & 1) != 0) {
            z = false;
        }
        if ((i & 2) != 0) {
            searchApiResult2 = null;
        }
        if ((i & 4) != 0) {
            exc2 = null;
        }
        if ((i & 8) != 0) {
            z3 = false;
        }
        searchFragment.iL0();
        if (searchFragment.w00() && searchFragment.MZ().mShowFooter) {
            searchFragment.MZ().setShowFooter(false);
            searchFragment.MZ().notifyDataSetChanged();
        }
        if (searchFragment.w00()) {
            searchFragment.MZ().clearData();
        }
        searchFragment.wZ();
        if (searchFragment.WZ()) {
            SearchStatusViewVM searchStatusViewVM = searchFragment.LLLLLLL;
            if (searchStatusViewVM != null) {
                searchStatusViewVM.Ma3(new C19850Gls(EnumC19840Glr.DEFAULT, searchApiResult2, exc2, null, null, 56));
            }
        } else {
            SearchNetworkStandardStatusVM searchNetworkStandardStatusVM = searchFragment.LLLLLLLLL;
            if (searchNetworkStandardStatusVM != null) {
                searchNetworkStandardStatusVM.LL = EnumC15090GeC.NETWORK_STATUS_SHOWING;
            }
            if (z) {
                SearchStatusViewVM searchStatusViewVM2 = searchFragment.LLLLLLL;
                if (searchStatusViewVM2 != null && searchStatusViewVM2.LLJJIJIL) {
                    searchStatusViewVM2.LLJJIJIL = false;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.put("state", "EMPTY");
                    linkedHashMap.put("impr_id", String.valueOf((searchApiResult2 == null || (logPbBean3 = searchApiResult2.logPb) == null) ? null : logPbBean3.getImprId()));
                    linkedHashMap.put("search_nil_item", String.valueOf((searchApiResult2 == null || (searchNilInfo4 = searchApiResult2.searchNilInfo) == null) ? null : searchNilInfo4.getNilItem()));
                    if (searchApiResult2 != null && (searchNilInfo3 = searchApiResult2.searchNilInfo) != null) {
                        textType = searchNilInfo3.getTextType();
                    }
                    linkedHashMap.put("text_type", String.valueOf(textType));
                    03yQ.LIZLLL("Search Status Retry", linkedHashMap);
                }
                SearchStatusViewVM searchStatusViewVM3 = searchFragment.LLLLLLL;
                if (searchStatusViewVM3 != null) {
                    searchStatusViewVM3.Ma3(new C19850Gls(EnumC19840Glr.EMPTY, searchApiResult2, exc2, null, null, 56));
                }
            } else {
                SearchStatusViewVM searchStatusViewVM4 = searchFragment.LLLLLLL;
                if (searchStatusViewVM4 != null) {
                    int i2 = 1aUq.LIZ[1aUr.LIZ(searchApiResult2, exc2).ordinal()];
                    if (i2 == 1) {
                        searchStatusViewVM4.Ma3(new C19850Gls(EnumC19840Glr.NEED_LOGIN, searchApiResult2, exc2, null, null, 56));
                    } else if (i2 == 2) {
                        searchStatusViewVM4.Ma3(new C19850Gls(EnumC19840Glr.LIMIT, searchApiResult2, exc2, null, null, 56));
                    } else if (i2 == 3) {
                        searchStatusViewVM4.Ma3(new C19850Gls(EnumC19840Glr.SENSITIVE, searchApiResult2, exc2, null, null, 56));
                    } else if (i2 != 4) {
                        if (i2 != 5) {
                            throw new 09uT();
                        }
                        searchStatusViewVM4.Ma3(new C19850Gls(EnumC19840Glr.HIT_CORE_TABLE, searchApiResult2, exc2, null, null, 56));
                    } else if (1B82.LIZ(searchApiResult2, z3)) {
                        if (searchStatusViewVM4.LLJJIJIL) {
                            searchStatusViewVM4.LLJJIJIL = false;
                            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                            linkedHashMap2.put("state", "EMPTY");
                            linkedHashMap2.put("impr_id", String.valueOf((searchApiResult2 == null || (logPbBean2 = searchApiResult2.logPb) == null) ? null : logPbBean2.getImprId()));
                            linkedHashMap2.put("search_nil_item", String.valueOf((searchApiResult2 == null || (searchNilInfo2 = searchApiResult2.searchNilInfo) == null) ? null : searchNilInfo2.getNilItem()));
                            if (searchApiResult2 != null && (searchNilInfo = searchApiResult2.searchNilInfo) != null) {
                                textType = searchNilInfo.getTextType();
                            }
                            linkedHashMap2.put("text_type", String.valueOf(textType));
                            03yQ.LIZLLL("Search Status Retry", linkedHashMap2);
                        }
                        searchStatusViewVM4.Ma3(new C19850Gls(EnumC19840Glr.EMPTY, searchApiResult2, exc2, null, null, 56));
                    } else {
                        if (searchStatusViewVM4.LLJJIJIL && searchApiResult2 != null && (logPbBean = searchApiResult2.logPb) != null && (imprId = logPbBean.getImprId()) != null && imprId.length() > 0) {
                            searchStatusViewVM4.LLJJIJIL = false;
                            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                            linkedHashMap3.put("state", "ERROR");
                            LogPbBean logPbBean4 = searchApiResult2.logPb;
                            linkedHashMap3.put("impr_id", String.valueOf(logPbBean4 != null ? logPbBean4.getImprId() : null));
                            SearchNilInfo searchNilInfo5 = searchApiResult2.searchNilInfo;
                            linkedHashMap3.put("search_nil_item", String.valueOf(searchNilInfo5 != null ? searchNilInfo5.getNilItem() : null));
                            SearchNilInfo searchNilInfo6 = searchApiResult2.searchNilInfo;
                            linkedHashMap3.put("text_type", String.valueOf(searchNilInfo6 != null ? searchNilInfo6.getTextType() : null));
                            03yQ.LIZLLL("Search Status Retry", linkedHashMap3);
                        }
                        searchStatusViewVM4.Ma3(new C19850Gls(EnumC19840Glr.ERROR, searchApiResult2, exc2, null, null, 56));
                    }
                }
            }
        }
        searchFragment.A00(false);
    }

    private final void d00() {
        NextLiveData nextLiveData;
        02LM activity = getActivity();
        if (activity != null) {
            this.LLLLLIL = 0DQ7.LIZIZ(this, activity).get(SearchEnterViewModel.class);
            this.LLLLL = 0DQ7.LIZIZ(this, activity).get(MusicPlayHelper.class);
            this.LLLLLILLIL = (SurveyViewModel) 0DQ7.LIZIZ(this, activity).get(SurveyViewModel.class);
            ConcurrentLinkedDeque<Pair<Integer, InterfaceC11830GXm>> concurrentLinkedDeque = C11870GXq.LIZ;
            Integer numNZ = nZ();
            if (C11870GXq.LIZIZ(numNZ != null ? numNZ.intValue() : 0) == null) {
                Integer numNZ2 = nZ();
                C11870GXq.LIZLLL(numNZ2 != null ? numNZ2.intValue() : 0, new C11890GXs());
            }
        }
        SearchGlobalViewModel searchGlobalViewModel = this.LLLL;
        if (searchGlobalViewModel != null && (nextLiveData = searchGlobalViewModel.LLJJJIL) != null) {
            nextLiveData.observe(this, new Observer(this) { // from class: X.0Gbk
                public final /* synthetic */ SearchFragment<D> LL;

                {
                    this.LL = this;
                }

                public final void onChanged(Object obj) {
                    if (!Intrinsics.LJI(obj, Boolean.TRUE)) {
                        this.LL.iL0();
                        return;
                    }
                    SearchFragment<D> searchFragment = this.LL;
                    if (searchFragment.LLLILZJ != null && !Intrinsics.LJI(searchFragment.LLJZ, "pull_refresh")) {
                        this.LL.EZ().setRefreshing(true);
                    }
                    this.LL.EZ().requestLayout();
                }
            });
        }
        ResearchFilterVM researchFilterVMJZ = JZ();
        0REX r2 = 0REX.LIZ;
        Integer numNZ3 = nZ();
        OptionConfigParams optionConfigParamsLIZIZ = r2.LIZIZ(numNZ3 != null ? numNZ3.intValue() : -1, mZ());
        researchFilterVMJZ.LLJJIJIL = optionConfigParamsLIZIZ != null ? optionConfigParamsLIZIZ.researchOptionList : null;
        06Kz.LJIIIZ(this, JZ(), new 03US() { // from class: X.0Gbl
            public final Object get(Object obj) {
                return ((0RIL) obj).LL;
            }

            public final void set(Object obj, Object obj2) {
                ((0RIL) obj).LL = (ResearchFilterStruct) obj2;
            }
        }, (06D5) null, new C13600Gbn(this), 6);
    }

    public static boolean n00(0E5r r2) {
        if (r2 != null) {
            return r2.isDefaultOption() && r2.isDefaultResearchOption();
        }
        return true;
    }

    public abstract void A00(boolean z);

    public final int AZ() {
        return ((ArrayList) FZ().LLJLL()).size();
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0153 A[PHI: r7 r8
  0x0153: PHI (r7v8 java.lang.String) = (r7v1 java.lang.String), (r7v9 java.lang.String) binds: [B:99:0x0151, B:97:0x014e] A[DONT_GENERATE, DONT_INLINE]
  0x0153: PHI (r8v8 java.lang.String) = (r8v0 java.lang.String), (r8v9 java.lang.String) binds: [B:99:0x0151, B:97:0x014e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0170 A[PHI: r7 r8 r9 r10
  0x0170: PHI (r7v4 java.lang.String) = (r7v3 java.lang.String), (r7v6 java.lang.String), (r7v6 java.lang.String) binds: [B:145:0x01f7, B:109:0x0168, B:111:0x016e] A[DONT_GENERATE, DONT_INLINE]
  0x0170: PHI (r8v3 java.lang.String) = (r8v2 java.lang.String), (r8v6 java.lang.String), (r8v6 java.lang.String) binds: [B:145:0x01f7, B:109:0x0168, B:111:0x016e] A[DONT_GENERATE, DONT_INLINE]
  0x0170: PHI (r9v2 java.lang.String) = (r9v1 java.lang.String), (r9v5 java.lang.String), (r9v5 java.lang.String) binds: [B:145:0x01f7, B:109:0x0168, B:111:0x016e] A[DONT_GENERATE, DONT_INLINE]
  0x0170: PHI (r10v1 java.util.List) = (r10v0 java.util.List), (r10v4 java.util.List), (r10v4 java.util.List) binds: [B:145:0x01f7, B:109:0x0168, B:111:0x016e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x01d9  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x01f2 A[PHI: r7 r8
  0x01f2: PHI (r7v2 java.lang.String) = (r7v1 java.lang.String), (r7v8 java.lang.String), (r7v8 java.lang.String) binds: [B:99:0x0151, B:101:0x0155, B:103:0x015b] A[DONT_GENERATE, DONT_INLINE]
  0x01f2: PHI (r8v1 java.lang.String) = (r8v0 java.lang.String), (r8v8 java.lang.String), (r8v8 java.lang.String) binds: [B:99:0x0151, B:101:0x0155, B:103:0x015b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:144:0x01f6 A[PHI: r7 r8 r9
  0x01f6: PHI (r7v3 java.lang.String) = (r7v2 java.lang.String), (r7v7 java.lang.String) binds: [B:142:0x01f2, B:106:0x0160] A[DONT_GENERATE, DONT_INLINE]
  0x01f6: PHI (r8v2 java.lang.String) = (r8v1 java.lang.String), (r8v7 java.lang.String) binds: [B:142:0x01f2, B:106:0x0160] A[DONT_GENERATE, DONT_INLINE]
  0x01f6: PHI (r9v1 java.lang.String) = (r9v0 java.lang.String), (r9v6 java.lang.String) binds: [B:142:0x01f2, B:106:0x0160] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:147:0x01fb  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0204 A[PHI: r17
  0x0204: PHI (r17v1 java.lang.String) = (r17v0 java.lang.String), (r17v5 java.lang.String) binds: [B:149:0x0200, B:48:0x00a7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:154:0x020a A[PHI: r17 r18
  0x020a: PHI (r17v2 java.lang.String) = (r17v1 java.lang.String), (r17v4 java.lang.String) binds: [B:152:0x0206, B:51:0x00af] A[DONT_GENERATE, DONT_INLINE]
  0x020a: PHI (r18v1 java.lang.String) = (r18v0 java.lang.String), (r18v3 java.lang.String) binds: [B:152:0x0206, B:51:0x00af] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0146 A[PHI: r7
  0x0146: PHI (r7v9 java.lang.String) = (r7v0 java.lang.String), (r7v10 java.lang.String) binds: [B:93:0x0144, B:91:0x0141] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0150 A[PHI: r7
  0x0150: PHI (r7v1 java.lang.String) = (r7v0 java.lang.String), (r7v9 java.lang.String), (r7v9 java.lang.String) binds: [B:93:0x0144, B:95:0x0148, B:97:0x014e] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.C0GZV
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void B9(com.ss.android.ugc.aweme.discover.model.SearchApiResult r24) {
        /*
            Method dump skipped, instructions count: 532
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment.B9(com.ss.android.ugc.aweme.discover.model.SearchApiResult):void");
    }

    public Map<String, String> BZ(String str) {
        return null;
    }

    public void D00() {
    }

    public final RecyclerView DZ() {
        RecyclerView recyclerView = this.LLLIILIL;
        if (recyclerView != null) {
            return recyclerView;
        }
        return null;
    }

    @Override // X.C0GZV
    public final void Dc() {
        1BPA r0 = this.LLLLLL;
        if (r0 != null) {
            r0.LIZJ(this);
        }
    }

    public void E00() {
    }

    public final 0FN4 EZ() {
        0FN4 r0 = this.LLLILZJ;
        if (r0 != null) {
            return r0;
        }
        return null;
    }

    @Override // X.C0GZV
    public final 0Feu Em() {
        return kZ();
    }

    public void F00(SearchResultParam searchResultParam) {
        this.LLJJL = searchResultParam;
        String keyword = searchResultParam.getKeyword();
        if (keyword == null) {
            keyword = "";
        }
        uZ(keyword);
        String sugHint = searchResultParam.getSugHint();
        this.LLJL = sugHint != null ? sugHint : "";
        this.LLJLL = searchResultParam.getSearchFrom();
        this.LLLFZ = searchResultParam.getNeedCorrect();
        String enterMethod = searchResultParam.getEnterMethod();
        tZ(!(enterMethod == null || enterMethod.length() == 0) ? searchResultParam.getEnterMethod() : "channel_unknown");
        if (Intrinsics.LJI(this.LLJZ, "channel_unknown")) {
            ((AbsSearchBaseFragment) this).LLJJJ.setRecentRequestSearchSourceUnknown(true);
            09Bo.LIZIZ(this).bl(new 1Ajt());
        }
        if (Intrinsics.LJI(this.LLJLL, "search_sug")) {
            this.LLLFF = searchResultParam.getSugType();
        }
        if (03Eu.LIZ(searchResultParam.getFromSearchSubtag())) {
            this.LLL = searchResultParam.getFromSearchSubtag();
        }
        if (03Eu.LIZ(searchResultParam.getPreSearchId())) {
            this.LLLF = searchResultParam.getPreSearchId();
        }
        02LM activity = getActivity();
        if (activity != null) {
            ((SearchResultViewModel) 0DQ7.LIZIZ(this, activity).get(SearchResultViewModel.class)).LL.postValue(searchResultParam);
        }
    }

    public final C0GPT FZ() {
        C0GPT c0gpt = this.LLLLILI;
        if (c0gpt != null) {
            return c0gpt;
        }
        return null;
    }

    public void G00() {
    }

    public final void H00(final boolean z) {
        View view = getView();
        if (view != null) {
            HandlerHook.viewPost(view, new Runnable(this) { // from class: X.0Gbq
                public final /* synthetic */ SearchFragment<D> LL;

                {
                    this.LL = this;
                }

                public final void LIZ() {
                    SearchFragment<D> searchFragment = this.LL;
                    searchFragment.E00();
                    searchFragment.LLLLLLZ = true;
                    searchFragment.G00();
                    if (0RLd.LIZ() && (this.LL instanceof SearchJediMixFeedFragment)) {
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        if (C18070Gj0.LJII(this.LL.LLJJLIIIJLLLLLLLZ).LJJIJL < 0) {
                            C18070Gj0.LJII(this.LL.LLJJLIIIJLLLLLLLZ).LJIIJ(jCurrentTimeMillis);
                        }
                        if (this.LL.vZ() || z) {
                            C18110Gj4 c18110Gj4LJII = C18070Gj0.LJII(this.LL.LLJJLIIIJLLLLLLLZ);
                            if (c18110Gj4LJII.LJJIL == null) {
                                c18110Gj4LJII.LJJIL = Boolean.FALSE;
                            }
                            SearchFragment<D> searchFragment2 = this.LL;
                            searchFragment2.z00(jCurrentTimeMillis, searchFragment2.LLJJLIIIJLLLLLLLZ);
                        } else {
                            C18110Gj4 c18110Gj4LJII2 = C18070Gj0.LJII(this.LL.LLJJLIIIJLLLLLLLZ);
                            if (c18110Gj4LJII2.LJJIL == null) {
                                c18110Gj4LJII2.LJJIL = Boolean.TRUE;
                            }
                            SearchFragment<D> searchFragment3 = this.LL;
                            if (!searchFragment3.LLLLLZL) {
                                searchFragment3.LLLLLZL = true;
                                00fM.w3(searchFragment3.DZ().getViewTreeObserver(), this.LL.LLLLZ);
                            }
                        }
                    } else {
                        this.LL.z00(System.currentTimeMillis(), this.LL.LLJJLIIIJLLLLLLLZ);
                    }
                    this.LL.TZ();
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("SearchFragment@f345.recordViewDrawEnd$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("SearchFragment@f345.recordViewDrawEnd$1");
                    }
                    02xm.LIZIZ("SearchFragment@f345.recordViewDrawEnd$1");
                }
            });
        }
    }

    public final SearchStateViewModel HZ() {
        SearchStateViewModel searchStateViewModel = this.LLLLJI;
        if (searchStateViewModel != null) {
            return searchStateViewModel;
        }
        return null;
    }

    public String IZ() {
        return null;
    }

    public final ResearchFilterVM JZ() {
        return (ResearchFilterVM) this.LLLLLJIL.LIZ();
    }

    public void Ji2() throws 09uT {
        if (isViewValid()) {
            V00(this, true, null, null, false, 14);
            H00(true);
            H00(true);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00fa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void L00(int r13, X.0E5r r14, boolean r15, boolean r16, java.lang.Integer r17) {
        /*
            Method dump skipped, instructions count: 264
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment.L00(int, X.0E5r, boolean, boolean, java.lang.Integer):void");
    }

    public void LIZJ() {
        k00();
    }

    @Override // X.InterfaceC12370GZo
    public void LJ() {
    }

    @Override // X.InterfaceC12380GZp
    public final void LJIIJJI() {
        if (!isViewValid() || EZ().LLJJIJIL) {
            return;
        }
        y00();
    }

    public final void LJJJJLL() {
        SearchStatusViewVM searchStatusViewVM;
        033v r0;
        if (this.LLLIILIL != null) {
            DZ().scrollToPosition(0);
        }
        if (!isViewValid() || (searchStatusViewVM = this.LLLLLLL) == null || searchStatusViewVM.Ka3() || (r0 = this.LLLLIIL) == null) {
            return;
        }
        r0.setExpanded(true);
    }

    public void LLLLZLLLI(List<? extends D> list, boolean z) {
        C0GRG c0grg;
        if (isViewValid()) {
            iL0();
            if (w00()) {
                MZ().setShowFooter(true);
                if (z) {
                    MZ().resetLoadMoreState();
                } else {
                    MZ().showLoadMoreEmpty();
                }
            }
            SearchStatusViewVM searchStatusViewVM = this.LLLLLLL;
            if (searchStatusViewVM != null) {
                searchStatusViewVM.La3();
            }
            GlobalDoodleConfig globalDoodleConfig = this.LLLJ;
            if (globalDoodleConfig == null || !Intrinsics.LJI(globalDoodleConfig.getHideResults(), Boolean.TRUE)) {
                List<D> data = MZ().getData();
                if (this.LLLLLLLLLL || data == null || data.isEmpty()) {
                    MZ().setData(new ArrayList(list));
                    this.LLLLLLLLLL = false;
                } else {
                    List<D> data2 = MZ().getData();
                    if (data2 != null) {
                        data2.clear();
                    }
                    List<D> data3 = MZ().getData();
                    if (data3 != null) {
                        data3.addAll(list);
                    }
                    if (this.LLLLIL != null) {
                        C0GRF<D> c0grfMZ = MZ();
                        if ((c0grfMZ instanceof C0GRG) && (c0grg = (C0GRG) c0grfMZ) != null) {
                            c0grg.LLLLLJLJLL();
                        }
                    }
                }
            } else {
                this.LLLIZZ = list;
                MZ().setData(new ArrayList());
            }
            H00(false);
            getView().requestLayout();
            A00(true);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.research.core.vability.SearchFragmentAbility
    public final void LO(0E5r r8) {
        com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData<Boolean> nextLiveDataPa3;
        this.LLJLL = "tab_search";
        ((AbsSearchBaseFragment) this).LLJJIJIL = r8;
        tZ("tab_search");
        L00(0, r8, false, false, null);
        SearchStartViewModel searchStartViewModel = this.LLLLIIIILLL;
        if (searchStartViewModel == null || (nextLiveDataPa3 = searchStartViewModel.Pa3()) == null) {
            return;
        }
        nextLiveDataPa3.setValue(Boolean.valueOf(!r8.isDefaultOption()));
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchBaseFragment
    public final Object LY() {
        return this.LLLLLLZZ.getValue();
    }

    public final C0GRF<D> MZ() {
        C0GRF<D> c0grf = this.LLLLIL;
        if (c0grf != null) {
            return c0grf;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01e7  */
    @Override // X.C0GZV
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void NQ(com.ss.android.ugc.aweme.discover.model.SearchApiResult r20) {
        /*
            Method dump skipped, instructions count: 572
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment.NQ(com.ss.android.ugc.aweme.discover.model.SearchApiResult):void");
    }

    public final String NZ() {
        String enterSearchFrom;
        C19720Glf c19720Glf = 0Den.LIZ(this, getActivity()).LL;
        return (c19720Glf == null || TextUtils.isEmpty(c19720Glf.getEnterSearchFrom()) || (enterSearchFrom = c19720Glf.getEnterSearchFrom()) == null) ? "" : enterSearchFrom;
    }

    public RecyclerView.LayoutManager OM1() {
        WrapLinearLayoutManager wrapLinearLayoutManager = new WrapLinearLayoutManager(getActivity());
        wrapLinearLayoutManager.setOrientation(1);
        return wrapLinearLayoutManager;
    }

    public final void P00(String str, String str2, String str3, String str4, boolean z) {
        SearchStartViewModel searchStartViewModel;
        String blankPageID;
        String isSasWord;
        String hasSasIcon;
        String displaySevenSplitScreen;
        GlobalDoodleConfig globalDoodleConfig;
        String str5;
        if (((AbsSearchBaseFragment) this).LLJJJ.isRecentRequestSearchSourceUnknown()) {
            1cHS r2 = new 1cHS();
            r2.LJIIZILJ("search_id", str2);
            r2.LJIIZILJ("search_keyword", str3);
            0AVw.Companion.getClass();
            0DHM r0 = 0AWM.LJFF(this, this);
            if (r0 == null || (str5 = r0.launchSchemaString) == null) {
                str5 = "";
            }
            r2.LJIIZILJ("other_info", str5);
            r2.LJIILJJIL();
        }
        if (this.LLJLILLLLZIIL != 0Dj4.LJIJJLI()) {
            boolean z2 = 0RCf.LIZ;
            0RCf.LIZ(this.LLJLILLLLZIIL);
        }
        C0GT2 c0gt2 = new C0GT2();
        if (Intrinsics.LJI(str, "general_search")) {
            str = "general";
        }
        c0gt2.LIZ = str;
        c0gt2.LIZIZ = str3;
        c0gt2.LIZJ = this.LLJLL;
        c0gt2.LJIIL = this.LLJZ;
        c0gt2.LJIILIIL = 09Bo.LIZIZ(this).jj2().LIZJ().LLLIIIL;
        SearchResultParam searchResultParam = this.LLJJLIIIJLLLLLLLZ;
        Map mapLJIIJJI = null;
        c0gt2.LJIILJJIL = searchResultParam != null ? searchResultParam.getEnterMethod() : null;
        SearchResultParam searchResultParam2 = this.LLJJLIIIJLLLLLLLZ;
        if ((searchResultParam2 == null || (blankPageID = searchResultParam2.getBlankPageID()) == null) && ((searchStartViewModel = this.LLLLIIIILLL) == null || (blankPageID = searchStartViewModel.LLLIILIL) == null)) {
            blankPageID = "";
        }
        c0gt2.LIZLLL = blankPageID;
        c0gt2.LJFF = str2;
        c0gt2.LJII = z;
        SearchEnterViewModel searchEnterViewModel = this.LLLLLIL;
        c0gt2.LJI = searchEnterViewModel != null ? searchEnterViewModel.LL : null;
        0AWM r9 = 0AVw.Companion;
        02LM activity = getActivity();
        r9.getClass();
        0DHM r02 = 0AWM.LJFF(this, activity);
        c0gt2.LJIIIZ = r02 != null ? r02.lastShowingPageIndex : -1;
        c0gt2.LJIIIIZZ = this.LLLFFI;
        c0gt2.LJIIJ = this.LLLFF;
        c0gt2.LJIILL = C10650GSy.LIZIZ;
        c0gt2.LJIIZILJ = this.LLJJLIIIJLLLLLLLZ;
        boolean z3 = 0RCf.LIZ;
        c0gt2.LJIIJJI = 0RCf.LIZ;
        c0gt2.LJIILLIIL = 0RCf.LIZLLL(this.LLJLILLLLZIIL);
        IZ();
        SearchResultParam searchResultParam3 = this.LLJJL;
        if (searchResultParam3 == null || (isSasWord = searchResultParam3.getIsSasWord()) == null) {
            isSasWord = "";
        }
        c0gt2.LJIJ = isSasWord;
        SearchResultParam searchResultParam4 = this.LLJJL;
        if (searchResultParam4 == null || (hasSasIcon = searchResultParam4.getHasSasIcon()) == null) {
            hasSasIcon = "";
        }
        c0gt2.LJIJI = hasSasIcon;
        SearchResultParam searchResultParam5 = this.LLJJLIIIJLLLLLLLZ;
        if (searchResultParam5 != null) {
            searchResultParam5.setBlankPageID("");
        }
        if (str4 != null) {
            c0gt2.LJ = str4;
        }
        SearchResultParam searchResultParam6 = c0gt2.LJIIZILJ;
        if (searchResultParam6 == null || (displaySevenSplitScreen = searchResultParam6.getDisplaySevenSplitScreen()) == null) {
            displaySevenSplitScreen = "0";
        }
        if (Intrinsics.LJI(displaySevenSplitScreen, "1")) {
            ISearchContextAbility iSearchContextAbilityLIZIZ = 09Bo.LIZIZ(this);
            String str6 = c0gt2.LJFF;
            iSearchContextAbilityLIZIZ.bl(new 1Af8(str6 != null ? str6 : ""));
        }
        if (Intrinsics.LJI(c0gt2.LIZ, "general") && c0gt2.LJII && m.LJIIIZ().LIZJ(31744, "search_ecom_intent_tracking_enabled", true, true) && (globalDoodleConfig = this.LLLJ) != null) {
            Pair[] pairArr = new Pair[2];
            pairArr[0] = new Pair("has_ecom_intent", Intrinsics.LJI(globalDoodleConfig.getHasEcomIntent(), Boolean.TRUE) ? "1" : "0");
            Integer originalEcomIntent = globalDoodleConfig.getOriginalEcomIntent();
            pairArr[1] = new Pair("original_ecom_intent", String.valueOf(originalEcomIntent != null ? originalEcomIntent.intValue() : 0));
            mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        }
        010Q.LIZJ(new 0PbQ(this, c0gt2, mapLJIIJJI));
        0RCf.LIZ = false;
        C10650GSy.LIZIZ = false;
        02LM activity2 = getActivity();
        r9.getClass();
        0DHM r1 = 0AWM.LJFF(this, activity2);
        if (r1 != null) {
            r1.setLastShowingPageIndex(this.LLLFFI);
        }
        09Bo.LIZIZ(this).bl(new 0Pby(this.LLLFFI));
        09Bo.LIZIZ(this).av0().LIZJ();
        r9.getClass();
        0AWM.LJIIIZ(this, this);
    }

    public final C13780Gc5 QZ() {
        C13780Gc5 c13780Gc5 = this.LLLILZLLLI;
        if (c13780Gc5 != null) {
            return c13780Gc5;
        }
        return null;
    }

    public final void R00(boolean z) {
        if (this.LLLLIIL != null) {
            00Dj layoutParams = EZ().getLayoutParams();
            if (z) {
                if (layoutParams != null) {
                    layoutParams.LIZIZ(new AppBarLayout.ScrollingViewBehavior());
                }
                033v r0 = this.LLLLIIL;
                if (r0 != null) {
                    00fM.LLZLLIL(r0, 0);
                }
                033v r1 = this.LLLLIIL;
                if (r1 != null) {
                    r1.setExpanded(true);
                    return;
                }
                return;
            }
            if (layoutParams != null) {
                layoutParams.LIZIZ((00Dg) null);
            }
            033v r12 = this.LLLLIIL;
            if (r12 != null) {
                00fM.LLZLLIL(r12, 8);
            }
            033v r02 = this.LLLLIIL;
            if (r02 != null) {
                r02.setExpanded(false);
            }
        }
    }

    @Override // X.C0GZV
    public final void RL(SearchApiResult searchApiResult) {
        GlobalDoodleConfig globalDoodleConfig;
        SearchSurveyConfig surveyConfig;
        SurveyViewModel surveyViewModel;
        NextLiveData<SearchSurveyConfig> nextLiveData;
        GlobalDoodleConfig globalDoodleConfig2;
        SearchSurveyConfig surveyConfig2;
        if (getUserVisibleHint()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setApiResult, surveyId: ");
            sbLIZ.append((searchApiResult == null || (globalDoodleConfig2 = searchApiResult.globalDoodleConfig) == null || (surveyConfig2 = globalDoodleConfig2.getSurveyConfig()) == null) ? null : surveyConfig2.getSurveyId());
            02y4.LIZIZ(sbLIZ);
            if (searchApiResult == null || (globalDoodleConfig = searchApiResult.globalDoodleConfig) == null || (surveyConfig = globalDoodleConfig.getSurveyConfig()) == null || (surveyViewModel = this.LLLLLILLIL) == null || (nextLiveData = surveyViewModel.LLJJIJI) == null) {
                return;
            }
            nextLiveData.postValue(surveyConfig);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchBaseFragment
    public final /* bridge */ /* synthetic */ Object RY(View view, String str) {
        x00(view, str);
        return Unit.LIZ;
    }

    public final SearchComponentCenter.TopBarComponent.ISearchTopBarAbility RZ() {
        return (SearchComponentCenter.TopBarComponent.ISearchTopBarAbility) this.LLLIIIL.getValue();
    }

    public void S00(SearchApiResult searchApiResult) {
        if (isViewValid() && w00()) {
            eW();
            NQ(null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void TZ() {
        C0GRG c0grg;
        if (w00()) {
            0RDA.LIZ.getClass();
            if (0RDA.LIZIZ().enableUpdateAwemeOptimize) {
                C0GRF<D> c0grfMZ = MZ();
                if ((c0grfMZ instanceof C0GRG) && (c0grg = (C0GRG) c0grfMZ) != null) {
                    c0grg.LLJLIL.LJ(c0grg.mmItems, new C16190Gfy());
                }
            }
        }
        new 0RjU().invoke(0RCV.LJ);
        07Az.LIZ(new IEvent() { // from class: X.0GbU
            public final IEvent post() {
                07Az.LIZ(this);
                return this;
            }

            public final /* synthetic */ IEvent postSticky() {
                07Az.LIZIZ(this);
                return this;
            }
        });
        D00();
    }

    @Override // X.C0GZV
    public final void Ty(GlobalDoodleConfig globalDoodleConfig) {
        this.LLLJ = globalDoodleConfig;
    }

    @Override // X.C0GZV
    public final void VN() {
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void VZ(boolean r9, boolean r10) {
        /*
            Method dump skipped, instructions count: 267
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment.VZ(boolean, boolean):void");
    }

    public final boolean WZ() {
        if (!this.LLLJL) {
            return false;
        }
        GlobalDoodleConfig globalDoodleConfig = this.LLLJ;
        return Intrinsics.LJI(globalDoodleConfig != null ? globalDoodleConfig.getTnsBanType() : null, 0Une.AID.getType());
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchBaseFragment
    public void XY(SearchResultParam searchResultParam) throws 09uT {
        SearchRootFragment searchRootFragment;
        boolean zPush = MethodIDManager.push(71987);
        super.XY(searchResultParam);
        this.LLLLJ = true;
        if (!isViewValid()) {
            Bundle arguments = getArguments();
            if (arguments != null) {
                00fM.LJJIJL(arguments, "search_key", searchResultParam);
            }
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        F00(searchResultParam);
        C15050Ge8.LIZIZ(requireContext(), this, searchResultParam);
        if (0R5h.LIZ() == 1) {
            SearchRootFragment searchRootFragmentC1 = C1();
            if ((searchRootFragmentC1 instanceof SearchRootFragment) && (searchRootFragment = searchRootFragmentC1) != null && searchRootFragment.LLLFF == 1 && this.LLLLLLLZIL) {
                this.LLLLLLLZIL = false;
                if (zPush) {
                    MethodIDManager.pop();
                    return;
                }
                return;
            }
        }
        if (bZ()) {
            if (zPush) {
                MethodIDManager.pop();
            }
        } else {
            g10(false, null, false);
            if (zPush) {
                MethodIDManager.pop();
            }
        }
    }

    public abstract void XZ();

    public void Y00() {
        MZ().setData(new ArrayList(this.LLLIZZ));
        this.LLLIZZ = new ArrayList();
    }

    public abstract void YZ();

    public final void a10() throws 09uT {
        SearchStatusViewVM searchStatusViewVM = this.LLLLLLL;
        if (searchStatusViewVM != null) {
            searchStatusViewVM.La3();
        }
        this.LLLLJ = true;
        g10(false, null, true);
    }

    @Override // X.C0GZV
    public final SearchResultParam a3() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final /* synthetic */ void aB1() {
    }

    public void b00(View view, Bundle bundle) {
        DZ().setItemAnimator((00IB) null);
        DZ().setLayoutManager(OM1());
        XZ();
        this.LLLLILI = 0RIo.LIZ() ? new 0RIq(MZ()) : new C0GPT(MZ());
        MZ().setLoadEmptyTextColor(Integer.valueOf(05o5.LIZ(2131100666, DZ().getContext())));
        MZ().setLoadMoreListener(this);
        DZ().setAdapter(FZ());
        DZ().setOverScrollMode(2);
        00IB itemAnimator = DZ().getItemAnimator();
        if (itemAnimator != null) {
            itemAnimator.LJJII(0L);
        }
        DZ().setClipToPadding(false);
        033v r0 = this.LLLLIIL;
        if (r0 != null) {
            r0.setOutlineProvider(null);
        }
        R00(false);
    }

    public final void b10(String str, 0E5r r10) {
        List<ResearchFilterStruct> list;
        Object next;
        Object next2;
        Object next3;
        this.LLJLL = str;
        tZ(str);
        if (t00() && Intrinsics.LJI(str, "tab_search") && r10 != null && r10.getResearchFilterOption() == null && (list = JZ().LLJJIJIL) != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (((ResearchFilterStruct) next).isWatched()) {
                        break;
                    }
                }
            }
            ResearchFilterStruct researchFilterStruct = (ResearchFilterStruct) next;
            Iterator<T> it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next2 = null;
                    break;
                } else {
                    next2 = it2.next();
                    if (((ResearchFilterStruct) next2).isUnwatched()) {
                        break;
                    }
                }
            }
            ResearchFilterStruct researchFilterStruct2 = (ResearchFilterStruct) next2;
            if (!1BQV.LIZ(r10.getCategoryOption(), researchFilterStruct != null ? researchFilterStruct.getId() : null)) {
                if (1BQV.LIZ(r10.getCategoryOption(), researchFilterStruct2 != null ? researchFilterStruct2.getId() : null)) {
                    researchFilterStruct = researchFilterStruct2;
                } else {
                    Iterator<T> it3 = list.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            next3 = null;
                            break;
                        } else {
                            next3 = it3.next();
                            if (((ResearchFilterStruct) next3).isAll()) {
                                break;
                            }
                        }
                    }
                    researchFilterStruct = (ResearchFilterStruct) next3;
                }
            }
            if (researchFilterStruct != null) {
                ResearchFilterVM researchFilterVMJZ = JZ();
                int iIntValue = 0;
                researchFilterVMJZ.LL = false;
                researchFilterVMJZ.LLJJIJI = false;
                List<ResearchFilterStruct> list2 = researchFilterVMJZ.LLJJIJIL;
                if (list2 != null) {
                    Iterator<ResearchFilterStruct> it4 = list2.iterator();
                    int i = 0;
                    while (true) {
                        if (!it4.hasNext()) {
                            i = -1;
                            break;
                        } else if (Intrinsics.LJI(it4.next().getId(), researchFilterStruct.getId())) {
                            break;
                        } else {
                            i++;
                        }
                    }
                    Integer numValueOf = Integer.valueOf(i);
                    if (numValueOf.intValue() >= 0) {
                        iIntValue = numValueOf.intValue();
                    }
                }
                researchFilterVMJZ.LLJJIJIIJIL = iIntValue;
                researchFilterVMJZ.setState(new C14250Gcq(researchFilterStruct));
                r10.setDefaultResearchOption(researchFilterStruct.isAll());
            }
        }
        ((AbsSearchBaseFragment) this).LLJJIJIL = r10;
        SearchResultParam searchResultParam = this.LLJJL;
        if (searchResultParam != null) {
            searchResultParam.setGeneralSearchSortType(1);
        }
    }

    public void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public void c10(FollowStatus followStatus) {
    }

    public void checkParentScope() {
        04mY.LIZ(this, new Class[]{SearchFragmentScope.class});
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchBaseFragment
    /* renamed from: dZ */
    public final C13390GbS LY() {
        return (C13390GbS) this.LLLLLLZZ.getValue();
    }

    @Override // X.C0GZV
    public final void eW() {
        Integer numValueOf;
        ComponentInfo componentInfoLIZIZ;
        BizData bizData;
        QueryCorrectComponentInfo queryCorrectComponentInfo;
        ComponentInfo componentInfoLIZIZ2;
        BizData bizData2;
        Map<String, InterfaceC10080GQt> childNodes;
        if (isViewValid() && w00()) {
            ComponentHelper componentHelperLIZ = ComponentHelper.Companion.LIZ(this);
            InterfaceC10080GQt interfaceC10080GQt = (InterfaceC10080GQt) ((LinkedHashMap) componentHelperLIZ.LIZ).get("header");
            ComponentInfo componentInfo = (ComponentInfo) ((LinkedHashMap) componentHelperLIZ.LIZIZ).get("header");
            if (componentInfo != null && interfaceC10080GQt != null) {
                if (interfaceC10080GQt.LIZ()) {
                    interfaceC10080GQt.LIZJ(componentInfo);
                } else {
                    interfaceC10080GQt.init();
                }
            }
            InterfaceC10080GQt interfaceC10080GQt2 = (InterfaceC10080GQt) ((LinkedHashMap) ComponentHelper.Companion.LIZ(this).LIZ).get("header");
            String str = null;
            InterfaceC10080GQt interfaceC10080GQt3 = (interfaceC10080GQt2 == null || (childNodes = interfaceC10080GQt2.getChildNodes()) == null) ? null : childNodes.get("query_correct_info");
            QueryCorrectHelper queryCorrectHelperLIZ = QueryCorrectHelper.Companion.LIZ(this);
            boolean z = this.LLLJL;
            boolean zR00 = r00();
            C13660Gbt c13660Gbt = new C13660Gbt(this);
            if (queryCorrectHelperLIZ.LIZJ != null && queryCorrectHelperLIZ.LIZIZ != null) {
                queryCorrectHelperLIZ.LIZ = (interfaceC10080GQt3 == null || (componentInfoLIZIZ2 = interfaceC10080GQt3.LIZIZ()) == null || (bizData2 = componentInfoLIZIZ2.bizData) == null) ? null : bizData2.queryCorrectInfo;
                View contentView = interfaceC10080GQt3 != null ? interfaceC10080GQt3.getContentView() : null;
                if (contentView == null) {
                    C0FpT.LIZJ(queryCorrectHelperLIZ.LIZLLL);
                    C0GPT c0gpt = queryCorrectHelperLIZ.LIZIZ;
                    if (c0gpt == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    c0gpt.LLL(queryCorrectHelperLIZ.LIZLLL);
                } else if (z) {
                    C0GPT c0gpt2 = queryCorrectHelperLIZ.LIZIZ;
                    if (c0gpt2 == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    c0gpt2.LLL(queryCorrectHelperLIZ.LIZLLL);
                } else {
                    C0GPT c0gpt3 = queryCorrectHelperLIZ.LIZIZ;
                    if (c0gpt3 == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    if (!((ArrayList) c0gpt3.LLJLL()).contains(contentView)) {
                        C0GPT c0gpt4 = queryCorrectHelperLIZ.LIZIZ;
                        if (c0gpt4 == null) {
                            "Required value was null.".toString();
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        c0gpt4.LLJLIL(c0gpt4.LLJJIJI.size(), contentView);
                    }
                    queryCorrectHelperLIZ.LIZLLL = contentView;
                    if (!zR00) {
                        C0FpT.LJIIJ((int) 0R37.LIZ(16), contentView);
                    }
                    c13660Gbt.invoke();
                }
            }
            if (interfaceC10080GQt3 == null || (componentInfoLIZIZ = interfaceC10080GQt3.LIZIZ()) == null || (bizData = componentInfoLIZIZ.bizData) == null || (queryCorrectComponentInfo = bizData.queryCorrectInfo) == null) {
                numValueOf = null;
            } else {
                numValueOf = Integer.valueOf(queryCorrectComponentInfo.correctLevel);
                str = queryCorrectComponentInfo.correctedQuery;
            }
            new C13940GcL(this).LIZ(new 0DAn(numValueOf, str, this.LLJZ));
        }
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.research.core.vability.SearchFragmentAbility
    public final void eo1(int i) {
        C14080GcZ c14080GcZ = this.LLLLIILLL;
        if (c14080GcZ != null) {
            c14080GcZ.LL.smoothScrollToPosition(i);
        }
    }

    public final void f10(C0GT1 c0gt1, C0GT2 c0gt2) {
        int i = c0gt2.LJIIIZ;
        if (i == -1 || i == c0gt2.LJIIIIZZ) {
            return;
        }
        c0gt1.LJJJI(C0GY6.LIZIZ(i));
        c0gt1.LIZLLL(i, "from_search_subtab_position");
    }

    public final void fv2(Exception exc) throws 09uT {
        g00(exc);
    }

    public final void g00(Exception exc) throws 09uT {
        V00(this, false, null, exc, false, 11);
        if (C15230GeQ.LIZ(null, exc, 1)) {
            return;
        }
        0n6N.LIZJ(getContext(), exc);
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0152  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void g10(boolean r11, java.lang.Integer r12, boolean r13) throws X.09uT {
        /*
            Method dump skipped, instructions count: 414
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment.g10(boolean, java.lang.Integer, boolean):void");
    }

    public Object getAbility(Class cls) {
        return null;
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchFragmentScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchFragmentScope.class);
        return arrayList;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0029 A[PHI: r6
  0x0029: PHI (r6v3 java.lang.String) = (r6v0 java.lang.String), (r6v4 java.lang.String) binds: [B:16:0x0027, B:14:0x0024] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0033 A[PHI: r6
  0x0033: PHI (r6v1 java.lang.String) = (r6v0 java.lang.String), (r6v3 java.lang.String), (r6v3 java.lang.String) binds: [B:16:0x0027, B:18:0x002b, B:20:0x0031] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0049 A[PHI: r8
  0x0049: PHI (r8v1 java.util.List) = (r8v0 java.util.List), (r8v3 java.util.List), (r8v3 java.util.List) binds: [B:42:0x0076, B:28:0x0041, B:30:0x0047] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:44:? A[RETURN, SYNTHETIC] */
    @Override // X.C0GZV
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void hu(com.ss.android.ugc.aweme.discover.model.SearchApiResult r15) {
        /*
            r14 = this;
            com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility r1 = X.09Bo.LIZIZ(r14)
            X.0GmJ r3 = new X.0GmJ
            java.lang.String r4 = r14.jZ()
            if (r15 == 0) goto L16
            com.ss.android.ugc.aweme.feed.model.LogPbBean r0 = r15.logPb
            if (r0 == 0) goto L16
            java.lang.String r5 = r0.getImprId()
            if (r5 != 0) goto L18
        L16:
            java.lang.String r5 = ""
        L18:
            java.lang.String r2 = "normal"
            if (r15 == 0) goto L26
            com.ss.android.ugc.aweme.discover.model.GlobalDoodleConfig r0 = r15.globalDoodleConfig
            if (r0 == 0) goto L26
            java.lang.String r6 = r0.getTnsBanType()
            if (r6 != 0) goto L29
        L26:
            r6 = r2
            if (r15 == 0) goto L33
        L29:
            com.ss.android.ugc.aweme.discover.model.GlobalDoodleConfig r0 = r15.globalDoodleConfig
            if (r0 == 0) goto L33
            java.lang.String r7 = r0.getUseScenario()
            if (r7 != 0) goto L34
        L33:
            r7 = r2
        L34:
            r11 = 0
            if (r15 == 0) goto L75
            com.ss.android.ugc.aweme.discover.model.GlobalDoodleConfig r0 = r15.globalDoodleConfig
            if (r0 == 0) goto L75
            java.util.List r8 = r0.getFeedbackSurvey()
        L3f:
            com.ss.android.ugc.aweme.discover.model.GlobalDoodleConfig r0 = r15.globalDoodleConfig
            if (r0 == 0) goto L49
            java.util.HashMap r9 = r0.getFeelGood()
            if (r9 != 0) goto L4e
        L49:
            java.util.HashMap r9 = new java.util.HashMap
            r9.<init>()
        L4e:
            if (r15 == 0) goto L73
            com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch r0 = r15.dynamicMask
            if (r0 == 0) goto L73
            int r10 = r0.getOriginType()
        L58:
            r12 = 0
            r13 = 384(0x180, float:5.38E-43)
            r3.<init>(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13)
            r1.bl(r3)
            X.03cw r1 = X.04aU.LJFF(r14, r11)
            java.lang.Class<com.ss.android.ugc.aweme.search.pages.result.common.scrolling.firstscreen.assem.FirstScreenHelperAbility> r0 = com.ss.android.ugc.aweme.search.pages.result.common.scrolling.firstscreen.assem.FirstScreenHelperAbility.class
            X.03dX r0 = X.04nN.LIZ(r1, r0, r11)
            com.ss.android.ugc.aweme.search.pages.result.common.scrolling.firstscreen.assem.FirstScreenHelperAbility r0 = (com.ss.android.ugc.aweme.search.pages.result.common.scrolling.firstscreen.assem.FirstScreenHelperAbility) r0
            if (r0 == 0) goto L72
            r0.reset()
        L72:
            return
        L73:
            r10 = 0
            goto L58
        L75:
            r8 = r11
            if (r15 == 0) goto L49
            goto L3f
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment.hu(com.ss.android.ugc.aweme.discover.model.SearchApiResult):void");
    }

    public final void i10(float f) {
        View childAt;
        if (this.LLLILZJ != null) {
            0FN4 r2 = EZ();
            if (r2.getChildCount() <= 0 || (childAt = r2.getChildAt(0)) == null) {
                return;
            }
            00fM.Id(childAt, f);
        }
    }

    public void iL0() {
        HZ().setIsRefreshingData(false);
        if (isViewValid()) {
            if (this.LLLILZLLLI != null) {
                QZ().LIZ();
            }
            if (this.LLLILZJ != null) {
                EZ().setRefreshing(false);
            }
        }
    }

    public void iW2(Exception exc) throws 09uT {
        if (isViewValid()) {
            g00(exc);
            H00(true);
        }
    }

    @Override // X.C0GZV
    public final void il(boolean z) {
        SearchStartViewModel searchStartViewModel;
        com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData<Boolean> nextLiveDataPa3;
        com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData<Boolean> nextLiveDataKa3;
        com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData<Boolean> nextLiveDataKa32;
        com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData<Boolean> nextLiveDataKa33;
        if (C25800GvT.LIZ && MY()) {
            SearchResultParam searchResultParam = this.LLJJL;
            if ((searchResultParam == null || searchResultParam.getFilterOption() == null) && (searchStartViewModel = this.LLLLIIIILLL) != null && (nextLiveDataPa3 = searchStartViewModel.Pa3()) != null) {
                nextLiveDataPa3.setValue(Boolean.FALSE);
            }
            if (!z) {
                SearchStartViewModel searchStartViewModel2 = this.LLLLIIIILLL;
                if (searchStartViewModel2 != null && (nextLiveDataKa3 = searchStartViewModel2.Ka3()) != null) {
                    nextLiveDataKa3.setValue(Boolean.FALSE);
                }
                ((AbsSearchBaseFragment) this).LLJJIJIIJIL = false;
                return;
            }
            0REX r1 = 0REX.LIZ;
            OptionConfigParams optionConfigParams = (OptionConfigParams) ((C13390GbS) this.LLLLLLZZ.getValue()).LJ.getValue();
            r1.getClass();
            if (0REX.LIZ(optionConfigParams)) {
                SearchStartViewModel searchStartViewModel3 = this.LLLLIIIILLL;
                if (searchStartViewModel3 != null && (nextLiveDataKa33 = searchStartViewModel3.Ka3()) != null) {
                    nextLiveDataKa33.setValue(Boolean.TRUE);
                }
                ((AbsSearchBaseFragment) this).LLJJIJIIJIL = true;
                return;
            }
            SearchStartViewModel searchStartViewModel4 = this.LLLLIIIILLL;
            if (searchStartViewModel4 != null && (nextLiveDataKa32 = searchStartViewModel4.Ka3()) != null) {
                nextLiveDataKa32.setValue(Boolean.FALSE);
            }
            ((AbsSearchBaseFragment) this).LLJJIJIIJIL = false;
        }
    }

    @Override // X.C0GZV
    public final void jL() {
    }

    @Override // X.C0GZV
    public final void je(boolean z) {
        SearchStatusViewVM searchStatusViewVM;
        boolean z2 = true;
        if (!z && ((searchStatusViewVM = this.LLLLLLL) == null || !searchStatusViewVM.Ka3())) {
            z2 = false;
        }
        this.LLLI = z2;
    }

    public void k00() {
        07e7.LJ(new 0RMN(this));
    }

    @Override // X.C0GZV
    public final WeakReference<02LM> kw() {
        return new WeakReference<>(getActivity());
    }

    @Override // X.C0GZV
    public final void lM(SearchApiResult searchApiResult) {
        List list;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("data:");
        sbLIZ.append(searchApiResult != null ? searchApiResult.hashCode() : 0);
        02y4.LIZIZ(sbLIZ);
        ComponentHelper componentHelperLIZ = ComponentHelper.Companion.LIZ(this);
        if (searchApiResult == null || (list = searchApiResult.components) == null) {
            list = 03FD.INSTANCE;
        }
        C0GNW c0gnwCopyOf = C0GNW.copyOf((Collection) list);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        if (c0gnwCopyOf != null) {
            Iterator it = c0gnwCopyOf.iterator();
            while (it.hasNext()) {
                ComponentInfo componentInfo = (ComponentInfo) it.next();
                Object objXZ = ((LinkedHashMap) componentHelperLIZ.LIZ).get(componentInfo.type);
                if (objXZ != null || (objXZ = xZ(componentInfo)) != null) {
                    linkedHashMap.put(componentInfo.type, objXZ);
                    linkedHashMap2.put(componentInfo.type, componentInfo);
                }
            }
        }
        for (Map.Entry entry : ((LinkedHashMap) componentHelperLIZ.LIZ).entrySet()) {
            if (!linkedHashMap2.containsKey(entry.getKey())) {
                ((InterfaceC10080GQt) entry.getValue()).detach();
            }
        }
        ((LinkedHashMap) componentHelperLIZ.LIZ).clear();
        componentHelperLIZ.LIZ.putAll(linkedHashMap);
        ((LinkedHashMap) componentHelperLIZ.LIZIZ).clear();
        componentHelperLIZ.LIZIZ.putAll(linkedHashMap2);
    }

    public final void ld(Exception exc) {
        if (isViewValid()) {
            iL0();
            if (w00()) {
                MZ().showLoadMoreError();
            }
        }
    }

    public void m00() {
        lM(null);
        WR(null, null);
        S00(null);
        if (w00() && MZ().mShowFooter) {
            MZ().setShowFooter(false);
            MZ().notifyDataSetChanged();
        }
        if (w00()) {
            MZ().clearData();
        }
        wZ();
        SearchNetworkStandardStatusVM searchNetworkStandardStatusVM = this.LLLLLLLLL;
        EnumC15090GeC enumC15090GeC = searchNetworkStandardStatusVM != null ? searchNetworkStandardStatusVM.LL : null;
        EnumC15090GeC enumC15090GeC2 = EnumC15090GeC.REFRESH_NO_NETWORK_LOADING;
        if (enumC15090GeC == enumC15090GeC2) {
            return;
        }
        if (this.LLLILZLLLI != null) {
            if (this.LLLILZJ != null) {
                EZ().setRefreshing(false);
            }
            SearchNetworkStandardStatusVM searchNetworkStandardStatusVM2 = this.LLLLLLLLL;
            if (searchNetworkStandardStatusVM2 != null) {
                searchNetworkStandardStatusVM2.LL = enumC15090GeC2;
            }
            QZ().LIZIZ(0.0f);
            SearchStatusViewVM searchStatusViewVM = this.LLLLLLL;
            if (searchStatusViewVM != null) {
                searchStatusViewVM.La3();
            }
        }
        View view = getView();
        if (view != null) {
            HandlerHook.viewPostDelay(view, this.LLLLLZIL, 2500L);
        }
        HZ().setIsRefreshingData(false);
        R00(false);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.research.core.vability.SearchFragmentAbility
    public void mA(boolean z) {
        L00(0, ((AbsSearchBaseFragment) this).LLJJIJIL, false, z, null);
    }

    public final boolean o00() {
        return 0CfK.LIZLLL(0Den.LIZJ(this, getActivity()));
    }

    @Override // X.InterfaceC12370GZo
    public void oj() {
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchBaseFragment
    public void onCreate(Bundle bundle) {
        boolean zPush = MethodIDManager.push(202403);
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            try {
                F00(arguments.getSerializable("search_key"));
            } catch (Exception unused) {
            }
        }
        this.LLLLJI = 0DQ7.LIZIZ(this, requireActivity()).get(SearchStateViewModel.class);
        HZ().searchState.observe(this, new Observer(this) { // from class: X.0Gbx
            public final /* synthetic */ SearchFragment<Object> LL;

            {
                this.LL = this;
            }

            /* JADX WARN: Removed duplicated region for block: B:31:0x006a  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onChanged(java.lang.Object r8) throws X.09uT {
                /*
                    r7 = this;
                    java.lang.Integer r8 = (java.lang.Integer) r8
                    if (r8 == 0) goto L67
                    com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment<java.lang.Object> r0 = r7.LL
                    boolean r0 = r0.LLLII
                    r3 = 1
                    r4 = 2
                    r5 = 0
                    if (r0 != 0) goto L6e
                    int r0 = r8.intValue()
                    if (r0 != r4) goto L6e
                    com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment<java.lang.Object> r0 = r7.LL
                    r0.LLLII = r3
                    com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility r0 = X.09Bo.LIZIZ(r0)
                    X.09FZ r0 = r0.av0()
                    X.06bV r0 = r0.LIZJ()
                    X.09iB r0 = (X.09iB) r0
                    java.lang.String r1 = r0.LLJJL
                    com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment<java.lang.Object> r0 = r7.LL
                    com.ss.android.ugc.aweme.search.model.SearchResultParam r0 = r0.LLJJL
                    r6 = 0
                    if (r0 == 0) goto L6c
                    java.lang.String r0 = r0.getKeyword()
                L32:
                    boolean r0 = X.03Eu.LIZ(r0)
                    if (r0 == 0) goto L6a
                    com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment<java.lang.Object> r0 = r7.LL
                    com.ss.android.ugc.aweme.search.model.SearchResultParam r0 = r0.LLJJL
                    if (r0 == 0) goto L68
                    java.lang.String r0 = r0.getKeyword()
                L42:
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
                    if (r0 == 0) goto L6a
                    r2 = 1
                L49:
                    com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment<java.lang.Object> r1 = r7.LL
                    boolean r0 = r1.LLLLJ
                    if (r0 == 0) goto L54
                    if (r2 == 0) goto L54
                    r1.g10(r5, r6, r5)
                L54:
                    com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment<java.lang.Object> r1 = r7.LL
                    int r0 = r8.intValue()
                    r1.getClass()
                    if (r0 == r4) goto L60
                    r3 = 0
                L60:
                    boolean r0 = r1.LLJJJJ
                    if (r0 == 0) goto L67
                    r1.qZ(r3)
                L67:
                    return
                L68:
                    r0 = r6
                    goto L42
                L6a:
                    r2 = 0
                    goto L49
                L6c:
                    r0 = r6
                    goto L32
                L6e:
                    int r0 = r8.intValue()
                    if (r0 == r4) goto L54
                    com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment<java.lang.Object> r0 = r7.LL
                    r0.LLLII = r5
                    goto L54
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C13700Gbx.onChanged(java.lang.Object):void");
            }
        });
        02LM activity = getActivity();
        if (activity != null) {
            this.LLLLIIIILLL = (SearchStartViewModel) 0DQ7.LIZIZ(this, activity).get(SearchStartViewModel.class);
            this.LLLL = (SearchGlobalViewModel) 0DQ7.LIZIZ(this, activity).get(SearchGlobalViewModel.class);
        }
        if (((AbsSearchBaseFragment) this).LLJJIJIL == null) {
            ((C13390GbS) this.LLLLLLZZ.getValue()).LIZJ();
        }
        this.LLJJJJJIL.add(new InterfaceC13460GbZ() { // from class: X.0Gbb
            @Override // X.InterfaceC13460GbZ
            public final void LIZ(boolean z) {
                SearchBaseFragment searchBaseFragment = this;
                if (searchBaseFragment.LLLII) {
                    searchBaseFragment.qZ(z);
                }
            }
        });
        MutableLiveData mutableLiveData = HZ().isTnsShowingMaskLayer;
        if (mutableLiveData != null) {
            mutableLiveData.observe(this, new Observer(this) { // from class: X.0Gbz
                public final /* synthetic */ SearchFragment<D> LL;

                {
                    this.LL = this;
                }

                public final void onChanged(Object obj) {
                    if (((Boolean) obj).booleanValue()) {
                        this.LL.LLLLLZ = true;
                    }
                }
            });
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        0RAF.LIZ.getClass();
        View viewLIZIZ = 0RAF.LIZ() ? C26890GxE.LIZIZ(layoutInflater.getContext(), 2131565767, viewGroup, false) : 00fM.xe(2131565767, layoutInflater.cloneInContext(getContext()), viewGroup, false);
        if (!(viewLIZIZ instanceof View)) {
            viewLIZIZ = null;
        }
        if (viewLIZIZ != null) {
            try {
                ViewTreeLifecycleOwner.set(viewLIZIZ, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewLIZIZ, this);
                viewLIZIZ.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewLIZIZ;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewLIZIZ;
    }

    public void onDestroy() {
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroy();
    }

    public void onDestroyView() {
        View view = getView();
        if (view != null) {
            C0GTA.LIZJ(view);
        }
        this.LLLILZ = null;
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroyView();
        EventBus.LIZLLL().LJJI(this);
        1BPA r0 = this.LLLLLL;
        if (r0 != null) {
            r0.LIZ();
        }
        View view2 = getView();
        if (view2 != null) {
            HandlerHook.viewRemoveCallbacks(view2, this.LLLLLZIL);
        }
    }

    @04TG
    public final void onFeedbackSubmitSuccess(C11310GVm c11310GVm) {
        NextLiveData<Boolean> nextLiveData;
        NextLiveData<Boolean> nextLiveData2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onFeedbackSubmitSuccess, vm: ");
        sbLIZ.append(this.LLLLLILLIL);
        sbLIZ.append(", observer: ");
        SurveyViewModel surveyViewModel = this.LLLLLILLIL;
        sbLIZ.append((surveyViewModel == null || (nextLiveData2 = surveyViewModel.LL) == null) ? null : Boolean.valueOf(nextLiveData2.hasObservers()));
        02y4.LIZIZ(sbLIZ);
        SurveyViewModel surveyViewModel2 = this.LLLLLILLIL;
        if (surveyViewModel2 == null || (nextLiveData = surveyViewModel2.LL) == null) {
            return;
        }
        nextLiveData.postValue(Boolean.TRUE);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchVisibilityDetectFragment
    public void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(getClass().getName());
        }
        super.onResume();
        SystemClock.uptimeMillis();
    }

    @04TG
    public void onSearchAfterLogin(C0GT0 c0gt0) throws 09uT {
        SearchStatusViewVM searchStatusViewVM;
        c0gt0.getClass();
        if (isViewValid() && (searchStatusViewVM = this.LLLLLLL) != null && searchStatusViewVM.Ka3()) {
            SearchStatusViewVM searchStatusViewVM2 = this.LLLLLLL;
            if (searchStatusViewVM2 != null) {
                searchStatusViewVM2.La3();
            }
            this.LLLLJ = true;
            g10(false, null, false);
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public void onShowResultsEvent(C13420GbV c13420GbV) {
        List<? extends D> list;
        if (c13420GbV == null || !Intrinsics.LJI(c13420GbV.LIZ, String.valueOf(SAFHelper.LJJIJ(C1(), getActivity()))) || !Intrinsics.LJI(c13420GbV.LIZIZ, 0Dj4.LJIILIIL(this.LLLFFI)) || (list = this.LLLIZZ) == null || list.isEmpty()) {
            return;
        }
        Y00();
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchVisibilityDetectFragment
    public void onViewCreated(View view, Bundle bundle) {
        1BPA r1;
        1BPB r0;
        0EA4 r02;
        1BOz r03;
        1BPB r04;
        1BPA r12;
        1BPB r05;
        0EA4 r06;
        1BOz r07;
        1BPB r08;
        super.onViewCreated(view, bundle);
        if (!0PCU.LIZ()) {
            09Bo.LIZIZ(this).bl(new C19120Gkh(nZ()));
            zZ(view);
            b00(view, bundle);
            04o0.LIZ(this, false, (04qa) null, new C13670Gbu(this), 3);
            YZ();
            if (this.LLJJL != null) {
                XY(this.LLJJL);
            }
            EventBus.LIZLLL().LJIJJ(this);
            d00();
            B00();
            this.LLLLII = 0DQ7.LIZIZ(this, requireActivity()).get(SearchStateViewModel.class);
            if (!r00()) {
                DZ().setPadding(0, 0, 0, 0);
            }
            FeedbackHelper.LIZIZ(this, getActivity());
            yZ();
            QueryCorrectHelper.Companion.LIZ(this).LIZ(view, FZ(), this);
            RecyclerView recyclerViewDZ = DZ();
            recyclerViewDZ.addOnScrollListener(new 00IG(this) { // from class: X.0Gbr
                public final /* synthetic */ SearchFragment<Object> LL;

                {
                    this.LL = this;
                }

                public final void LJJIIZI(RecyclerView recyclerView, int i) {
                    SearchStateViewModel searchStateViewModel;
                    MutableLiveData mutableLiveData;
                    this.LL.getClass();
                    boolean z = i != 0;
                    SearchStateViewModel searchStateViewModel2 = this.LL.LLLLII;
                    if ((searchStateViewModel2 == null || (mutableLiveData = searchStateViewModel2.isResultRVScrolling) == null || !Intrinsics.LJI(mutableLiveData.getValue(), Boolean.valueOf(z))) && (searchStateViewModel = this.LL.LLLLII) != null) {
                        searchStateViewModel.setIsResultRVScrolling(z);
                    }
                }

                public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
                    this.LL.getClass();
                }
            });
            if (C14270Gcs.LIZ(iZ())) {
                C14280Gct.LIZ(recyclerViewDZ);
            }
            if (C25240GuZ.LIZ() || C24310Gt4.LIZ()) {
                if (C25240GuZ.LIZ()) {
                    ISearchSurvey iSearchSurveyLIZ = 0DlC.LIZ();
                    if (iSearchSurveyLIZ == null || (r04 = iSearchSurveyLIZ.LIZLLL()) == null || (r03 = r04.LIZ()) == null) {
                        r03 = null;
                    } else {
                        r03.Wu2(this);
                    }
                    this.LLLLLJLJLL = r03;
                }
                if (C24310Gt4.LIZ()) {
                    ISearchSurvey iSearchSurveyLIZ2 = 0DlC.LIZ();
                    this.LLLLLLIL = (iSearchSurveyLIZ2 == null || (r02 = iSearchSurveyLIZ2.LIZ()) == null) ? null : r02.LIZLLL(this);
                }
                ISearchSurvey iSearchSurveyLIZ3 = 0DlC.LIZ();
                if (iSearchSurveyLIZ3 == null || (r0 = iSearchSurveyLIZ3.LIZLLL()) == null || (r1 = r0.LIZIZ()) == null) {
                    r1 = null;
                } else {
                    r1.LIZIZ(this.LLLLLJLJLL);
                    r1.LIZIZ(this.LLLLLLIL);
                }
                this.LLLLLL = r1;
            }
            this.LLLLLLL = C15230GeQ.LIZIZ(this);
            this.LLLLLLLLL = C15220GeP.LIZ(this);
            04nN.LJII(04aU.LJFF(this, (String) null), this, SearchFragmentAbility.class, (String) null, (LifecycleOwner) null);
            this.LLLIIL = C10120GQx.LIZ(this);
            C00();
            return;
        }
        09Bo.LIZIZ(this).bl(new C19120Gkh(nZ()));
        zZ(view);
        b00(view, bundle);
        04o0.LIZ(this, false, (04qa) null, new C13670Gbu(this), 3);
        YZ();
        SearchResultParam searchResultParam = this.LLJJL;
        if (searchResultParam != null) {
            XY(searchResultParam);
        }
        EventBus.LIZLLL().LJIJJ(this);
        d00();
        B00();
        this.LLLLII = 0DQ7.LIZIZ(this, requireActivity()).get(SearchStateViewModel.class);
        if (!r00()) {
            DZ().setPadding(0, 0, 0, 0);
        }
        FeedbackHelper.LIZIZ(this, getActivity());
        yZ();
        QueryCorrectHelper.Companion.LIZ(this).LIZ(view, FZ(), this);
        RecyclerView recyclerViewDZ2 = DZ();
        recyclerViewDZ2.addOnScrollListener(new 00IG(this) { // from class: X.0Gbr
            public final /* synthetic */ SearchFragment<Object> LL;

            {
                this.LL = this;
            }

            public final void LJJIIZI(RecyclerView recyclerView, int i) {
                SearchStateViewModel searchStateViewModel;
                MutableLiveData mutableLiveData;
                this.LL.getClass();
                boolean z = i != 0;
                SearchStateViewModel searchStateViewModel2 = this.LL.LLLLII;
                if ((searchStateViewModel2 == null || (mutableLiveData = searchStateViewModel2.isResultRVScrolling) == null || !Intrinsics.LJI(mutableLiveData.getValue(), Boolean.valueOf(z))) && (searchStateViewModel = this.LL.LLLLII) != null) {
                    searchStateViewModel.setIsResultRVScrolling(z);
                }
            }

            public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
                this.LL.getClass();
            }
        });
        if (C14270Gcs.LIZ(iZ())) {
            C14280Gct.LIZ(recyclerViewDZ2);
        }
        if (C25240GuZ.LIZ() || C24310Gt4.LIZ()) {
            if (C25240GuZ.LIZ()) {
                ISearchSurvey iSearchSurveyLIZ4 = 0DlC.LIZ();
                if (iSearchSurveyLIZ4 == null || (r08 = iSearchSurveyLIZ4.LIZLLL()) == null || (r07 = r08.LIZ()) == null) {
                    r07 = null;
                } else {
                    r07.Wu2(this);
                }
                this.LLLLLJLJLL = r07;
            }
            if (C24310Gt4.LIZ()) {
                ISearchSurvey iSearchSurveyLIZ5 = 0DlC.LIZ();
                this.LLLLLLIL = (iSearchSurveyLIZ5 == null || (r06 = iSearchSurveyLIZ5.LIZ()) == null) ? null : r06.LIZLLL(this);
            }
            ISearchSurvey iSearchSurveyLIZ6 = 0DlC.LIZ();
            if (iSearchSurveyLIZ6 == null || (r05 = iSearchSurveyLIZ6.LIZLLL()) == null || (r12 = r05.LIZIZ()) == null) {
                r12 = null;
            } else {
                r12.LIZIZ(this.LLLLLJLJLL);
                r12.LIZIZ(this.LLLLLLIL);
            }
            this.LLLLLL = r12;
        }
        this.LLLLLLL = C15230GeQ.LIZIZ(this);
        this.LLLLLLLLL = C15220GeP.LIZ(this);
        04nN.LJII(04aU.LJFF(this, (String) null), this, SearchFragmentAbility.class, (String) null, (LifecycleOwner) null);
        this.LLLIIL = C10120GQx.LIZ(this);
        C00();
    }

    @04TG
    public final void onWebViewActivityCloseEvent(C09620GOz c09620GOz) {
    }

    @Override // X.C0GZV
    public final WeakReference<Fragment> pE() {
        return new WeakReference<>(this);
    }

    public final void pf() {
        k00();
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchBaseFragment
    public void qZ(boolean z) {
        super.qZ(z);
        1BOz r1 = this.LLLLLJLJLL;
        if (r1 != null) {
            r1.v01(z, this, (C0GUG) null);
        }
    }

    public boolean r00() {
        return !(this instanceof SearchJediMixFeedFragment);
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final boolean s00() {
        return this.LLLIILIL != null;
    }

    public void sD(List<? extends D> list, boolean z) {
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchBaseFragment, com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchVisibilityDetectFragment
    public void setUserVisibleHint(boolean z) throws 09uT {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10502, "com/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtYo3N1HzhDDRLpI72YnZMf+rOTrgB6IgwXYfZLQfz62aabjulGvOwJE7aMlI+aZ8GO5O0osOsaqcszBpC/cmCjKuofxDdN4UJ+YJRZQC5e3E=", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super.setUserVisibleHint(z);
        g10(false, 1, false);
        if (z) {
            0AVw.Companion.getClass();
            0DHM r12 = 0AWM.LJFF(this, this);
            if (r12 != null) {
                r12.setSearchLastShowPageIndex(this.LLLFFI);
            }
            09Bo.LIZIZ(this).bl(new C20510Gmw(this.LLLFFI));
            C10650GSy.LIZLLL = false;
            SearchResultParam searchResultParam = this.LLJJL;
            if (searchResultParam != null) {
                searchResultParam.setIndex(this.LLLFFI);
            }
            SystemClock.uptimeMillis();
        }
    }

    public final void showLoadMoreLoading() {
        if (isViewValid() && w00()) {
            MZ().showLoadMoreLoading();
        }
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final boolean t00() {
        return 0P92.LIZ() && Intrinsics.LJI(mZ(), 0Cc6.TOP.getTabName());
    }

    public void ts(List<? extends D> list, boolean z) {
        if (isViewValid()) {
            if (list == null || list.isEmpty()) {
                z = false;
            }
            iL0();
            if (z) {
                MZ().resetLoadMoreState();
            } else {
                MZ().showLoadMoreEmpty();
            }
            if (w00()) {
                MZ().setDataAfterLoadMore(list != null ? new ArrayList(list) : null);
            }
        }
    }

    public final boolean u00() {
        return WZ() || this.LLLLLZ;
    }

    public void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    public boolean vZ() {
        return true;
    }

    public final boolean w00() {
        return this.LLLLIL != null;
    }

    public void wZ() {
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }

    public final void x00(View view, String str) {
        ComplianceServiceProvider.LJII().LJIJJ(this, getActivity(), "general_search", 09Bo.LJI().jj2().LIZJ().LLJJIJIIJIL, view, str, new 1BFv(this));
    }

    public final 0RJW xZ(ComponentInfo componentInfo) {
        if (!Intrinsics.LJI(componentInfo.type, "header") || this.LLLIILIL == null) {
            return null;
        }
        return new 0RJW(DZ(), componentInfo);
    }

    public abstract void y00();

    public void yZ() {
        04o0.LIZ(this, false, (04qa) null, new C13500Gbd(this), 3);
    }

    public void z00(long j, SearchResultParam searchResultParam) {
        C18070Gj0.LIZ(j, this.LLJJLIIIJLLLLLLLZ);
    }

    public void zZ(View view) {
        this.LLLILZLLLI = new C13780Gc5(view);
        this.LLLIILIL = view.findViewById(2131380052);
        this.LLLIL = (ViewGroup) view.findViewById(2131389353);
        03nh.LIZIZ.LJ().LJIJJ().Y6();
        0AmJ.LJI(DZ());
        DZ().setMotionEventSplittingEnabled(false);
        this.LLLILZJ = view.findViewById(2131389406);
        EZ().setEnabled(false);
        EZ().setOnPullAndRefreshListener(this);
        this.LLLLIIL = view.findViewById(2131390990);
        this.LLLLIILL = (ViewGroup) view.findViewById(2131373470);
        Context context = getContext();
        if (context != null) {
            C14080GcZ c14080GcZ = new C14080GcZ(C0FpT.LIZIZ(context, C1()));
            DZ().addOnScrollListener(c14080GcZ.LLJJJJJIL);
            this.LLLLIILLL = c14080GcZ;
        }
        ViewGroup viewGroup = this.LLLLIILL;
        if (viewGroup != null) {
            viewGroup.addView(this.LLLLIILLL);
        }
    }
}
