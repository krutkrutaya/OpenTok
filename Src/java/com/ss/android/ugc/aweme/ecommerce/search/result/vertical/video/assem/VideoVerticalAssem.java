package com.ss.android.ugc.aweme.ecommerce.search.result.vertical.video.assem;

import X.00Ho;
import X.00IB;
import X.00IG;
import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.032S;
import X.03Bu;
import X.03dX;
import X.03fA;
import X.04TG;
import X.04nN;
import X.0575;
import X.057X;
import X.057l;
import X.05hh;
import X.06Cy;
import X.06D5;
import X.06eF;
import X.06gM;
import X.07UB;
import X.09MF;
import X.09MM;
import X.0AfS;
import X.0C50;
import X.0Cc6;
import X.0Glf;
import X.0K4U;
import X.0lBR;
import X.13aU;
import X.C1BA1;
import X.C265091B9z;
import X.C272591BbB;
import X.C273581Bcm;
import X.C273591Bcn;
import X.C273611Bcp;
import X.C281491BpX;
import X.C51900FfE;
import X.InterfaceC276981BiG;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ab.EcVideoSearchConfig;
import com.ss.android.ugc.aweme.ecommerce.search.result.vertical.ISearchVerticalContext;
import com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalSearchAbility;
import com.ss.android.ugc.aweme.ecommerce.search.result.vertical.video.assem.VideoVerticalAssem;
import com.ss.android.ugc.aweme.ecommerce.search.result.vertical.video.assem.cell.VideoVerticalDynamicHeaderCell;
import com.ss.android.ugc.aweme.ecommerce.search.result.vertical.video.assem.cell.VideoVerticalFooterCell;
import com.ss.android.ugc.aweme.ecommerce.search.result.vertical.video.assem.cell.VideoVerticalItemCell;
import com.ss.android.ugc.aweme.ecommerce.search.result.vertical.video.vm.VideoVerticalViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService;
import com.ss.android.ugc.aweme.search.service.ISearchParamsService;
import com.ss.android.ugc.effectmanager.common.utils.JsonExtKt;
import dxc.AjS57S0100000_32_I1;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS139S0000000_11_I1;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.json.JSONArray;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class VideoVerticalAssem extends UIContentAssem implements VerticalSearchAbility, 13aU, 03fA {
    public static final /* synthetic */ int LLJJL = 0;
    public 032S LLJJIJI;
    public 05hh LLJJIJIIJIL;
    public View LLJJIJIL;
    public VideoVerticalViewModel LLJJJJJIL;
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 79));
    public final 02zH LLJJJIL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(228));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 80));
    public long LLJJJJLIIL = -1;

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalSearchAbility
    public final void IH1(boolean z) {
        Ts(null);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalSearchAbility
    public final void JH2() {
    }

    public final boolean PA2() {
        09MF state;
        032S r0 = this.LLJJIJI;
        if (r0 == null || (state = r0.getState()) == null) {
            return true;
        }
        List listLJII = state.LJII();
        return ((listLJII.isEmpty() ^ true) && (ListProtector.get(listLJII, 0) instanceof C273611Bcp)) ? false : true;
    }

    public final void Ts(String str) {
        String keyword;
        String enterMethod;
        String enterSearchFrom;
        String strLIZIZ;
        0Glf searchEnterParam;
        String latestSearchId;
        0Glf searchEnterParam2;
        0Glf searchEnterParam3;
        032S r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.LJJIFFI();
        }
        VideoVerticalViewModel videoVerticalViewModel = this.LLJJJJJIL;
        if (videoVerticalViewModel != null) {
            videoVerticalViewModel.listClear();
        }
        032S r2 = this.LLJJIJI;
        if (r2 != null) {
            00fM.LLD(8, r2);
        }
        VideoVerticalViewModel videoVerticalViewModel2 = this.LLJJJJJIL;
        if (videoVerticalViewModel2 != null) {
            videoVerticalViewModel2.LLJJJJ = a3();
            C272591BbB.LIZ.getClass();
            EcVideoSearchConfig ecVideoSearchConfigLIZ = C272591BbB.LIZ();
            SearchResultParam searchResultParam = videoVerticalViewModel2.LLJJJJ;
            String str2 = "";
            if (searchResultParam == null || (keyword = searchResultParam.getKeyword()) == null) {
                keyword = "";
            }
            int i = ecVideoSearchConfigLIZ.requestCount;
            String str3 = ecVideoSearchConfigLIZ.source;
            SearchResultParam searchResultParam2 = videoVerticalViewModel2.LLJJJJ;
            if (searchResultParam2 == null || (enterMethod = searchResultParam2.getEnterMethod()) == null) {
                enterMethod = "";
            }
            String str4 = ecVideoSearchConfigLIZ.searchChannel;
            SearchResultParam searchResultParam3 = videoVerticalViewModel2.LLJJJJ;
            if (searchResultParam3 == null || (searchEnterParam3 = searchResultParam3.getSearchEnterParam()) == null || (enterSearchFrom = searchEnterParam3.getEnterSearchFrom()) == null) {
                enterSearchFrom = "";
            }
            SearchResultParam searchResultParam4 = videoVerticalViewModel2.LLJJJJ;
            JSONArray jSONArrayLIZ = 0C50.LIZ((searchResultParam4 == null || (searchEnterParam2 = searchResultParam4.getSearchEnterParam()) == null) ? null : C273591Bcn.LIZ(searchEnterParam2));
            List list = jSONArrayLIZ != null ? JsonExtKt.toList(jSONArrayLIZ) : null;
            if (list != null) {
                Iterator it = list.iterator();
                strLIZIZ = "";
                while (it.hasNext()) {
                    String string = it.next().toString();
                    if (strLIZIZ.length() == 0) {
                        strLIZIZ = string;
                    } else {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(strLIZIZ);
                        sbLIZ.append(',');
                        sbLIZ.append(string);
                        strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    }
                }
            } else {
                strLIZIZ = "";
            }
            ISearchEcomBusinessService iSearchEcomBusinessService = (ISearchEcomBusinessService) PluggableExtentionKt.pluggableSpi$default(ISearchEcomBusinessService.class, false, false, false, 14, (Object) null);
            if (iSearchEcomBusinessService != null && (latestSearchId = iSearchEcomBusinessService.getLatestSearchId()) != null) {
                str2 = latestSearchId;
            }
            SearchResultParam searchResultParam5 = videoVerticalViewModel2.LLJJJJ;
            Long lLIZ = 0AfS.LIZ((searchResultParam5 == null || (searchEnterParam = searchResultParam5.getSearchEnterParam()) == null) ? null : searchEnterParam.getEndToEndSession(), false, 14);
            SearchResultParam searchResultParam6 = videoVerticalViewModel2.LLJJJJ;
            C281491BpX c281491BpX = new C281491BpX(keyword, enterMethod, str3, 0, 1, "", str2, 0L, i, enterSearchFrom, str4, null, null, null, null, null, null, strLIZIZ, null, null, 0, null, null, null, null, lLIZ, null, Integer.valueOf(C51900FfE.LIZIZ(searchResultParam6 != null ? Integer.valueOf(searchResultParam6.getIsNonPersonalizedSearch()) : null, 06Cy.TT_DSA_SEARCH_CONSENT)), null, null, null, null, null, null);
            c281491BpX.setSearchSessionId(06eF.LIZJ("search_session_id"));
            c281491BpX.setSearchContext(((ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class)).LJIILJJIL());
            if (str != null) {
                c281491BpX.setKeyword(str);
            }
            videoVerticalViewModel2.LLJJJIL = c281491BpX;
            videoVerticalViewModel2.manualListRefresh();
        }
        this.LLJJJJLIIL = System.currentTimeMillis();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalSearchAbility
    public final void Wf0(boolean z) {
    }

    public final SearchResultParam a3() {
        ISearchVerticalContext iSearchVerticalContext = (ISearchVerticalContext) 04nN.LIZ(04nN.LJIIL(this), ISearchVerticalContext.class, (String) null);
        if (iSearchVerticalContext != null) {
            return iSearchVerticalContext.mo();
        }
        return null;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalSearchAbility
    public final void iu0(boolean z, boolean z2) {
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalSearchAbility
    public final void kU0(String str) {
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalSearchAbility
    public final void mS1() {
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        EventBus.LIZLLL().LJJI(this);
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    @04TG
    public final void onReceiveVideoEvent(06gM r7) {
        C273581Bcm state;
        List listLIZ;
        C265091B9z c265091B9z;
        Aweme aweme;
        if (r7.LIZ == 21) {
            Object obj = r7.LIZIZ;
            Aweme aweme2 = obj instanceof Aweme ? (Aweme) obj : null;
            VideoVerticalViewModel videoVerticalViewModel = this.LLJJJJJIL;
            if (videoVerticalViewModel == null || (state = videoVerticalViewModel.getState()) == null || (listLIZ = 0K4U.LIZ(state)) == null) {
                return;
            }
            Iterator it = listLIZ.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                }
                C1BA1 c1ba1 = (C1BA1) it.next();
                if (Intrinsics.LJI((!(c1ba1 instanceof C265091B9z) || (c265091B9z = (C265091B9z) c1ba1) == null || (aweme = c265091B9z.LLJJIJI) == null) ? null : aweme.getAid(), aweme2 != null ? aweme2.getAid() : null)) {
                    break;
                } else {
                    i++;
                }
            }
            Integer numValueOf = Integer.valueOf(i);
            if (numValueOf == null || numValueOf.intValue() <= 0) {
                return;
            }
            032S r0 = this.LLJJIJI;
            RecyclerView.LayoutManager layoutManager = r0 != null ? r0.getLayoutManager() : null;
            if (!(layoutManager instanceof GridLayoutManager) || layoutManager == null) {
                return;
            }
            layoutManager.scrollToPosition(numValueOf.intValue());
        }
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJI = view.findViewById(2131380052);
        this.LLJJIJIIJIL = view.findViewById(2131371299);
        this.LLJJIJIL = view.findViewById(2131389950);
        getActualLifecycleOwner();
        VideoVerticalViewModel videoVerticalViewModelLIZ = new 07UB(02zz.LIZ(VideoVerticalViewModel.class), AFwS139S0000000_11_I1.get$arr$(9), new 057l(), 057X.LJIIIZ(this), AFwS139S0000000_11_I1.get$arr$(10), new 0575(), (Function0) null, (Function0) null, (Function0) null).LIZ();
        this.LLJJJJJIL = videoVerticalViewModelLIZ;
        AssemViewModel.asyncSubscribe$default(videoVerticalViewModelLIZ, 0lBR.LL, (06D5) null, new AwS553S0100000_32_I1(this, 40), new AwS522S0100000_32_I1(this, 19), new AwS553S0100000_32_I1(this, 41), 2, (Object) null);
        VideoVerticalViewModel videoVerticalViewModel = this.LLJJJJJIL;
        if (videoVerticalViewModel != null) {
            final 032S r3 = this.LLJJIJI;
            if (r3 != null) {
                r3.LJIL(new Class[]{VideoVerticalItemCell.class, VideoVerticalDynamicHeaderCell.class});
                r3.getAdapter().LLLIILIL(this, VideoVerticalAssem.class);
                r3.setItemAnimator((00IB) null);
                final GridLayoutManager gridLayoutManager = new GridLayoutManager(2, 1, r3.getContext(), false);
                gridLayoutManager.LLJJJJ = new 00Ho() { // from class: X.1Bcl
                    public final int LJFF(int i) {
                        int headerCount = i - r3.getHeaderCount();
                        if ((headerCount < 0 || headerCount >= r3.getState().LJIIIIZZ() || !(r3.getState().LJI(headerCount) instanceof C273611Bcp)) && i >= r3.getHeaderCount() && i < r3.getHeaderCount() + r3.getState().LJIIIIZZ()) {
                            return 1;
                        }
                        return gridLayoutManager.LLJJIJI;
                    }
                };
                r3.setLayoutManager(gridLayoutManager);
                09MM r1 = new 09MM();
                r1.LIZJ = false;
                r1.LIZ = 5;
                r1.LIZLLL = VideoVerticalFooterCell.class;
                r3.setListConfig(r1);
                videoVerticalViewModel.setListState(r3.getState());
                r3.LJIJI(videoVerticalViewModel.getConfig());
                r3.addOnScrollListener(new 00IG(r3, this) { // from class: X.1BbA
                    public final float LL;
                    public final int LLJJIJI;
                    public final GridLayoutManager LLJJIJIIJIL;
                    public int LLJJIJIL;
                    public final /* synthetic */ VideoVerticalAssem LLJJJ;

                    {
                        this.LLJJJ = this;
                        C272591BbB.LIZ.getClass();
                        this.LL = 08X8.LIZ(C272591BbB.LIZ().returnToTopDistance);
                        this.LLJJIJI = 2;
                        GridLayoutManager layoutManager = r3.getLayoutManager();
                        this.LLJJIJIIJIL = layoutManager instanceof GridLayoutManager ? layoutManager : null;
                    }

                    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
                        View viewFindViewByPosition;
                        GridLayoutManager gridLayoutManager2 = this.LLJJIJIIJIL;
                        int iFindFirstVisibleItemPosition = gridLayoutManager2 != null ? gridLayoutManager2.findFirstVisibleItemPosition() : 0;
                        this.LLJJIJIL = iFindFirstVisibleItemPosition / this.LLJJIJI;
                        GridLayoutManager gridLayoutManager3 = this.LLJJIJIIJIL;
                        int height = (gridLayoutManager3 == null || (viewFindViewByPosition = gridLayoutManager3.findViewByPosition(iFindFirstVisibleItemPosition)) == null) ? 0 : (viewFindViewByPosition.getHeight() * this.LLJJIJIL) - viewFindViewByPosition.getTop();
                        View view2 = this.LLJJJ.LLJJIJIL;
                        if (view2 != null) {
                            00fM.LJLLILLLL(((float) height) <= this.LL ? 8 : 0, view2);
                        }
                    }
                });
            }
            View view2 = this.LLJJIJIL;
            if (view2 != null) {
                00fM.L7(new AjS57S0100000_32_I1(this, 0), view2);
            }
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -1245798836) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalSearchAbility
    public final 03Bu v10(InterfaceC276981BiG interfaceC276981BiG) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalSearchAbility
    public final void zX1(0Cc6 r1, boolean z, Long l) {
    }
}
