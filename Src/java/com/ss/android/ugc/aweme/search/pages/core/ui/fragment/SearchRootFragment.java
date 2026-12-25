package com.ss.android.ugc.aweme.search.pages.core.ui.fragment;

import X.00H0;
import X.00fM;
import X.00zJ;
import X.01C2;
import X.01I2;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zr;
import X.030D;
import X.030F;
import X.037L;
import X.037Q;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03Bu;
import X.03Lr;
import X.03M1;
import X.03Tx;
import X.03cw;
import X.03z4;
import X.040A;
import X.040F;
import X.047Q;
import X.047S;
import X.05o5;
import X.05w0;
import X.05yU;
import X.07A7;
import X.09Bo;
import X.09Il;
import X.0COB;
import X.0CPg;
import X.0CRI;
import X.0CS7;
import X.0Cnf;
import X.0DPS;
import X.0Den;
import X.0Dj4;
import X.0EWp;
import X.0EWr;
import X.0EWu;
import X.0EWv;
import X.0EWx;
import X.0Eqf;
import X.0FCM;
import X.0FE5;
import X.0FJH;
import X.0FTI;
import X.0FVu;
import X.0FfN;
import X.0FfO;
import X.0GSk;
import X.0Ghe;
import X.0Ghg;
import X.0Gj0;
import X.0Gj4;
import X.0Glf;
import X.0Gqm;
import X.0Gqp;
import X.0GsX;
import X.0GvM;
import X.0Gx6;
import X.0GxE;
import X.0Gxl;
import X.0H0J;
import X.0H0w;
import X.0KG8;
import X.0Kig;
import X.0Kih;
import X.0KjO;
import X.0LLy;
import X.0LM3;
import X.0PMg;
import X.0PMh;
import X.0QHl;
import X.0QHm;
import X.0QHq;
import X.0QI3;
import X.0QIF;
import X.0QIG;
import X.0QIH;
import X.0QII;
import X.0QIK;
import X.0QIU;
import X.0R3l;
import X.0R4d;
import X.0R4r;
import X.0R54;
import X.0R5H;
import X.0R5J;
import X.0R5n;
import X.0RA2;
import X.0RA3;
import X.0RA7;
import X.0RA8;
import X.0RAz;
import X.0RVU;
import X.0RjV;
import X.0RmB;
import X.0RmH;
import X.0RmI;
import X.0RnU;
import X.0RoY;
import X.0VWF;
import X.0WEa;
import X.0Ze2;
import X.0fwb;
import X.0uDF;
import X.0xJm;
import X.12aq;
import X.12as;
import X.1Anx;
import X.1BcK;
import X.1Bd6;
import X.1Bdl;
import X.1Bdz;
import X.1Be0;
import X.1FH6;
import X.1Skj;
import X.1Skn;
import X.C007504Ae;
import X.C009404Ax;
import X.C014204Ct;
import X.C026804Hp;
import X.C04FI;
import X.C04JU;
import X.C056B;
import X.C05A0;
import X.C077704aU;
import X.C078704ae;
import X.C091104ce;
import X.C09g5;
import X.C09gE;
import X.C0A0F;
import X.C0AAV;
import X.C0AWM;
import X.C0JYQ;
import X.C100204e7;
import X.C108980JJw;
import X.C190104sc;
import X.C1QY0;
import X.C1QY1;
import X.C368309db;
import X.C409709sR;
import X.C53940AVw;
import X.C57430Adt;
import X.C57450Adv;
import X.C61520AkU;
import X.InterfaceC098304do;
import X.InterfaceC115080Jd4;
import X.InterfaceC262005Ab;
import X.InterfaceC61640Akg;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Looper;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.fragment.app.SAFTikTokFragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.i18n.location.api.LocationData;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.SAFFragmentRootScene;
import com.ss.android.ugc.aweme.config.SearchSAFPlaceholderSnapshotShowOptExp;
import com.ss.android.ugc.aweme.discover.model.EnterMiddlePageMethod;
import com.ss.android.ugc.aweme.discover.model.SearchStateViewModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.homepage.api.msadapt.IMSAdaptionService;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.common.utils.SearchLocationCacheData;
import com.ss.android.ugc.aweme.search.df.api.cointask.core.spi.ISearchCoinTaskControlService;
import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentNew;
import com.ss.android.ugc.aweme.search.middle.SearchStartViewModel;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.core.viewmodel.ScreenSpecsViewModel;
import com.ss.android.ugc.aweme.search.pages.result.common.tabs.core.viewmodel.SearchDynamicTabViewModel;
import com.ss.android.ugc.aweme.search.pages.visualsearch.landingpage.ability.IVisualSearchHalfScreenAbility;
import com.ss.android.ugc.aweme.search.performance.metrics.SearchMiddleMonitor;
import com.ss.android.ugc.aweme.services.publish.PublishProgressWidgetContainer;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Stack;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SearchRootFragment extends SAFTikTokFragment implements InterfaceC115080Jd4, 0EWx, C04FI, 0FJH, 01C2, 037Q, 037L, InterfaceC098304do, 09Il, PublishProgressWidgetContainer {
    public static boolean LLLLIIIILLL = false;
    public static final 0Gqm LLLLIIL = 0Gqm.LL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpKD0wIGs8KCg2O2HELIOSsvJj02ZjAlZykhKSIhLCEnZhYpKD0wIBcjJjsVOiQrJCo9PA==";
    public SearchResultFragmentNew LLJLILLLLZIIL;
    public View LLJLL;
    public int LLJLLIL;
    public boolean LLJZ;
    public Bundle LLJZIJLIL;
    public int LLL;
    public boolean LLLF;
    public int LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public final 02zH LLLIIIIL;
    public SearchResultParam LLLIIIL;
    public String LLLIIL;
    public SearchStartViewModel LLLIILIL;
    public 1Bdl LLLIL;
    public SearchStateViewModel LLLILZ;
    public SearchDynamicTabViewModel LLLILZJ;
    public ScreenSpecsViewModel LLLILZLLLI;
    public Drawable LLLIZZ;
    public final 02zH LLLJ;
    public Long LLLJIL;
    public boolean LLLJL;
    public View LLLL;
    public final 02zH LLLLII;
    public final ArrayList<InterfaceC262005Ab> LLJLLL = new ArrayList<>();
    public final 0R4r LLLIIII = new 0R4r();

    public SearchRootFragment() {
        bZ(new 0QI3());
        this.LLLIIIIL = 02zF.LIZJ(new 0QIF(this));
        this.LLLIIL = "";
        this.LLLJ = 02zF.LIZJ(new 0QIG(this));
        this.LLLLII = 02zF.LIZJ(new 0Gqp(this));
    }

    public final void AC() {
        super.AC();
    }

    @Override // X.InterfaceC115080Jd4
    public final void DC(02LM r15) {
        C0AWM c0awm = C53940AVw.Companion;
        c0awm.getClass();
        C53940AVw c53940AVwLJIIIZ = C0AWM.LJIIIZ(null, r15);
        if (c53940AVwLJIIIZ == null) {
            return;
        }
        02LM r0 = requireActivity();
        c0awm.getClass();
        C53940AVw c53940AVwLJIIIZ2 = C0AWM.LJIIIZ(this, r0);
        if (c53940AVwLJIIIZ2 == null || SAFHelper.LJJJJIZL(SAFHelper.LJJIZ(r15), r15)) {
            return;
        }
        LifecycleOwner lifecycleOwnerLJIL = SAFHelper.LJIL(this, getActivity());
        if (lifecycleOwnerLJIL == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        0CPg immutableData = c53940AVwLJIIIZ2.getImmutableData();
        C53940AVw c53940AVwCopy = c53940AVwLJIIIZ2.copy(immutableData.copy(c53940AVwLJIIIZ.getImmutableData().searchCommonModel, immutableData.searchInputModel, c53940AVwLJIIIZ.getImmutableData().searchVideoModel, immutableData.searchEventModel, c53940AVwLJIIIZ.getImmutableData().searchSessionModel, c53940AVwLJIIIZ.getImmutableData().searchEcommerceModel, immutableData.singleSearchEcommerceModel), c53940AVwLJIIIZ2.LLJJIJI);
        c0awm.getClass();
        C0AWM.LIZ(lifecycleOwnerLJIL, c53940AVwCopy);
    }

    public final void FP() {
        if (SAFHelper.LJIIJJI()) {
            if (09Bo.LJI().zh1().LIZJ().LL) {
                bZ(new 1Bdz());
                return;
            }
            0Glf r2 = 0Den.LIZ(this, getActivity()).LL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("finish: param: ");
            sbLIZ.append(r2);
            sbLIZ.append(", ");
            sbLIZ.append(r2 != null ? Boolean.valueOf(r2.getLeftIcon()) : null);
            sbLIZ.append(' ');
            02y4.LIZIZ(sbLIZ);
            if (r2 != null) {
                if (0Gx6.LIZJ(r2)) {
                    bZ(new 1Be0());
                    return;
                } else if (r2.getLeftIcon() && C078704ae.LIZJ()) {
                    return;
                }
            }
            bZ(new 0RmB());
        }
    }

    public final View JJ() {
        ViewStub viewStub;
        if (this.LLLL == null) {
            try {
                View view = getView();
                this.LLLL = (view == null || (viewStub = (ViewStub) view.findViewById(2131392825)) == null) ? null : 00fM.LJLJLLL(viewStub);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        View view2 = this.LLLL;
        if (view2 != null) {
            return view2.findViewById(2131392827);
        }
        return null;
    }

    public final <S extends 0Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0Kih<? extends T>> r3, 0FCM<0KjO<0Kih<T>>> r4, Function2<? super 0EWv, ? super Throwable, Unit> function2, Function1<? super 0EWv, Unit> function1, Function2<? super 0EWv, ? super T, Unit> function22) {
        return 0LLy.LIZ(this, jediViewModel, r3, r4, function2, function1, function22);
    }

    public final void finish() {
        if (qV() && ((Boolean) 0R5H.LIZ.getValue()).booleanValue()) {
            return;
        }
        if (C100204e7.LIZ()) {
            String strName = 07A7.SEARCH.name();
            if (strName.length() != 0 && C100204e7.LIZ()) {
                1FH6.LIZ.remove(strName);
                synchronized (0KG8.LIZ) {
                    0WEa r3 = 0KG8.LIZ();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("current scene：");
                    sbLIZ.append(r3 != null ? r3.LIZ : null);
                    sbLIZ.append("， need exit：");
                    sbLIZ.append(strName);
                    02y4.LIZIZ(sbLIZ);
                    if (Intrinsics.LJI(strName, r3 != null ? r3.LIZ : null)) {
                        Stack stack = 0KG8.LIZJ;
                        stack.pop();
                        if (stack.isEmpty()) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("stop scene block！：");
                            sbLIZ2.append(strName);
                            02y4.LIZIZ(sbLIZ2);
                            0KG8.LIZIZ = false;
                        }
                        0COB r0 = 0COB.LIZ;
                        0COB.LJIIJJI();
                    }
                }
            }
        }
        ISearchCoinTaskControlService.LIZ.getClass();
        ISearchCoinTaskControlService iSearchCoinTaskControlServiceLIZ = 0DPS.LIZ();
        if (iSearchCoinTaskControlServiceLIZ != null) {
            iSearchCoinTaskControlServiceLIZ.LJIILIIL();
        }
        this.LLLII = true;
        if (C09gE.LIZ() == 3) {
            CopyOnWriteArrayList<CopyOnWriteArrayList<0FE5>> copyOnWriteArrayList = C0A0F.LIZ;
            0FE5 r02 = C0A0F.LIZIZ.get(Integer.valueOf(hashCode()));
            if (r02 != null) {
                r02.LJIIJ = true;
            }
        }
        super.finish();
    }

    public String getBtmPageCode() {
        return "b6880";
    }

    public final JSONObject getEcommerceSearchInfo() throws JSONException {
        0CPg immutableData;
        C0AWM c0awm = C53940AVw.Companion;
        02LM activity = getActivity();
        c0awm.getClass();
        C53940AVw c53940AVwLJIIIZ = C0AWM.LJIIIZ(this, activity);
        if (c53940AVwLJIIIZ == null || (immutableData = c53940AVwLJIIIZ.getImmutableData()) == null) {
            return null;
        }
        JSONObject jSONObject = new JSONObject();
        String str = immutableData.searchEcommerceModel.clickRecomSearchEntrance;
        if (03Tx.LIZ(str) && str != null) {
            jSONObject.put("click_recom_search_entrance", str);
        }
        if (jSONObject.length() == 0) {
            return null;
        }
        return jSONObject;
    }

    @Override // X.C04FI
    public final InterfaceC61640Akg getInflater() {
        return (InterfaceC61640Akg) this.LLLLII.getValue();
    }

    public final LifecycleOwner getLifecycleOwner() {
        return this;
    }

    public final 0EWr getLifecycleOwnerHolder() {
        return this;
    }

    public final String getPageName() {
        SearchResultFragmentNew searchResultFragmentNewLJJJLIIL = kZ().LJJJLIIL("container");
        if (!(searchResultFragmentNewLJJJLIIL instanceof SearchResultFragmentNew)) {
            return "";
        }
        SearchContainerFragment searchContainerFragmentL10 = searchResultFragmentNewLJJJLIIL.l10();
        int i = searchContainerFragmentL10 != null ? searchContainerFragmentL10.LLJLLIL : -1;
        if (i == 0Dj4.LJIJJLI()) {
            return "general_search";
        }
        List list = 0Dj4.LIZ;
        return i == 0Dj4.LJJ() ? "search_result" : "";
    }

    public final 0EWu getReceiver() {
        return this;
    }

    public final 0EWp<0EWv> getReceiverHolder() {
        return this;
    }

    public final boolean getUniqueOnlyGlobal() {
        return true;
    }

    public final JSONObject in() throws JSONException {
        ECSearchEntranceData ecSearchEntranceData;
        String stringStrategy;
        0Glf r0 = 0Den.LIZ(this, requireActivity()).LL;
        if (r0 == null || (ecSearchEntranceData = r0.getEcSearchEntranceData()) == null || (stringStrategy = ecSearchEntranceData.getStringStrategy("result_channel")) == null) {
            return null;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("search_channel", stringStrategy);
        return jSONObject;
    }

    public final FragmentManager kZ() {
        return 0FTI.LIZ() ? SAFExtensionKt.LJJ(this, false, (02LM) null) : requireActivity().getSupportFragmentManager();
    }

    public final Integer mZ() {
        return (Integer) this.LLLIIIIL.getValue();
    }

    public final 0QHq nZ() {
        return (0QHq) this.LLLJ.getValue();
    }

    public final void o2(Bundle bundle) throws Throwable {
        SearchMiddleMonitor searchMiddleMonitor = SearchMiddleMonitor.INSTANCE;
        searchMiddleMonitor.rootPrepare();
        if (SAFHelper.LJIIJJI()) {
            bZ(new 0QIH(this));
        }
        super.o2(bundle);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[SearchRootFragment] onPrepare:");
        sbLIZ.append(hashCode());
        02y4.LIZIZ(sbLIZ);
        if (U() && this.LLJLL != null) {
            this.LLJLLIL = 2;
            yZ(getArguments());
            uZ();
            View view = this.LLJLL;
            if (view != null) {
                tZ(view);
            }
        }
        searchMiddleMonitor.rootPrepareEnd();
    }

    public final void onAttach(Context context) {
        super/*androidx.fragment.app.Fragment*/.onAttach(context);
        00fM.M3(context).registerComponentCallbacks(this.LLLIIII);
        if (C368309db.LIZ()) {
            CopyOnWriteArrayList<CopyOnWriteArrayList<0FE5>> copyOnWriteArrayList = C0A0F.LIZ;
            0FE5 r3 = C0A0F.LIZ(new WeakReference(this), new WeakReference(this));
            if (C0JYQ.LIZLLL(context) && r3 != null) {
                r3.LJIIJJI = true;
            }
            IVisualSearchHalfScreenAbility iVisualSearchHalfScreenAbilityLIZIZ = 0R5n.LIZIZ(getActivity());
            if (iVisualSearchHalfScreenAbilityLIZIZ != null && iVisualSearchHalfScreenAbilityLIZIZ.isShowing() && !iVisualSearchHalfScreenAbilityLIZIZ.isFullScreen() && r3 != null) {
                r3.LJIIJJI = true;
            }
            FragmentManager fragmentManager = getFragmentManager();
            if (fragmentManager != null) {
                fragmentManager.LL(new 1Anx(this), true);
            }
        }
    }

    public final boolean onBackPressed() {
        0RmI r3;
        0RmI r1;
        if (1Bd6.LIZIZ(requireActivity())) {
            return false;
        }
        if (0R54.LIZ()) {
            LinkedHashMap<Integer, C1QY1> linkedHashMap = C1QY0.LIZ;
            C1QY1 c1qy1 = C1QY0.LIZ.get(Integer.valueOf(System.identityHashCode(this)));
            if (c1qy1 != null) {
                c1qy1.LJIIIIZZ = true;
            }
        }
        if (0RmH.LIZ(requireActivity(), SAFExtensionKt.LJIIL(this))) {
            return true;
        }
        FragmentManager fragmentManagerLJIILJJIL = SAFHelper.LJIILJJIL(this, requireActivity());
        if (fragmentManagerLJIILJJIL != null && (r3 = fragmentManagerLJIILJJIL.LJJJJZI(2131374135)) != null && (r3 instanceof 0RmI) && (r1 = r3) != null && r3.isVisible()) {
            r1.onBackPressed();
            return true;
        }
        0R3l r12 = kZ().LJJJLIIL("container");
        if (r12 instanceof 0R3l) {
            SearchStateViewModel searchStateViewModel = this.LLLILZ;
            if (searchStateViewModel != null) {
                searchStateViewModel.setBackToMiddle(true);
            }
            if (r12.rz(EnterMiddlePageMethod.SYSTEM_BACK_METHOD)) {
                return true;
            }
        }
        this.LLLI = true;
        if (C09gE.LIZ() == 3) {
            CopyOnWriteArrayList<CopyOnWriteArrayList<0FE5>> copyOnWriteArrayList = C0A0F.LIZ;
            0FE5 r0 = C0A0F.LIZIZ.get(Integer.valueOf(hashCode()));
            if (r0 != null) {
                r0.LJIIIZ = true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00f1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onConfigurationChanged(android.content.res.Configuration r9) {
        /*
            Method dump skipped, instructions count: 326
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.core.ui.fragment.SearchRootFragment.onConfigurationChanged(android.content.res.Configuration):void");
    }

    public final void onCreate(Bundle bundle) {
        SAFFragmentRootScene sAFFragmentRootSceneC7;
        if (0R54.LIZ()) {
            C1QY0.LIZJ(bundle, "SearchRootFragment", this);
        }
        SAFHelper.LIZ = 0;
        SearchMiddleMonitor searchMiddleMonitor = SearchMiddleMonitor.INSTANCE;
        searchMiddleMonitor.rootCreate();
        1BcK r2 = 0FfN.LIZIZ;
        if (r2 != null) {
            r2.LJIIIZ = Long.valueOf(System.currentTimeMillis());
        }
        0FfN.LJIIIZ(0FfO.ROOT_FRAGMENT_CREATE, (0uDF) null);
        this.LLL = 1;
        this.LLLF = false;
        if (bundle != null) {
            this.LLLFF = 1;
            this.LLLFZ = true;
            if (C09g5.LIZ()) {
                C0A0F.LJI(bundle.getInt("search_root_page_code"));
            }
        }
        if (((Boolean) 0QHm.LIZIZ.getValue()).booleanValue()) {
            Bundle bundleLIZLLL = SAFHelper.LIZLLL(this, getActivity());
            SearchResultParam serializable = (bundleLIZLLL == null && (bundleLIZLLL = this.LLJZIJLIL) == null) ? null : bundleLIZLLL.getSerializable("searchParam");
            0QHl r1 = 0QHl.LIZ;
            int i = this.LLLFF;
            boolean z = getActivity() instanceof 0CS7;
            r1.getClass();
            0QHl.LIZJ("create", i, z ? 1 : 0, "root", serializable, (Boolean) null, (Boolean) null);
        }
        0QHl r12 = 0QHl.LIZ;
        int i2 = this.LLLFF;
        int i3 = this.LLL;
        boolean z2 = getActivity() instanceof 0CS7;
        r12.getClass();
        0QHl.LIZ("onCreate", i2, i3, z2 ? 1 : 0, (Boolean) null, (Boolean) null, (Boolean) null, (Boolean) null, (Boolean) null, (Long) null);
        super.onCreate(bundle);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[SearchRootFragment] onCreate ");
        sbLIZ.append(hashCode());
        02y4.LIZIZ(sbLIZ);
        if (SAFHelper.LJIIJJI() && (sAFFragmentRootSceneC7 = C7()) != null) {
            sAFFragmentRootSceneC7.setTheme(2131886540);
        }
        if (SAFHelper.LJIIJJI()) {
            bZ(new 0QIH(this));
        }
        uZ();
        searchMiddleMonitor.rootCreateEnd();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Integer numLIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[SearchRootFragment] onCreateView  ");
        sbLIZ.append(hashCode());
        sbLIZ.append(" currentthread:");
        sbLIZ.append(00fM.t3().getName());
        02y4.LIZIZ(sbLIZ);
        SearchMiddleMonitor searchMiddleMonitor = SearchMiddleMonitor.INSTANCE;
        searchMiddleMonitor.rootCreateView();
        int iIntValue = 0;
        this.LLJLLIL = 0;
        View viewLIZIZ = C056B.LIZ() == 2 || C056B.LIZ() == 3 ? 0GxE.LIZIZ(layoutInflater.getContext(), 2131565613, viewGroup, false) : 0Ghe.INSTANCE.getView(requireActivity(), 2131565613, (ViewGroup) null);
        Context context = getContext();
        if (context != null && (numLIZJ = C014204Ct.LIZJ(2131099676, context)) != null) {
            iIntValue = numLIZJ.intValue();
        }
        viewLIZIZ.setBackgroundColor(iIntValue);
        searchMiddleMonitor.rootCreateViewEnd();
        try {
            ViewTreeLifecycleOwner.set(viewLIZIZ, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewLIZIZ, this);
            viewLIZIZ.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewLIZIZ;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewLIZIZ;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        1Bdl r0;
        LifecycleOwner lifecycleOwnerLJIJJ;
        02LM r4;
        02LM activity;
        0R4d.LJFF(this);
        super.onDestroy();
        02LM activity2 = getActivity();
        boolean z = true;
        if ((activity2 == null || !activity2.isChangingConfigurations()) && (r0 = this.LLLIL) != null) {
            r0.exit();
        }
        this.LLLIL = null;
        if (0R54.LIZ()) {
            LinkedHashMap<Integer, C1QY1> linkedHashMap = C1QY0.LIZ;
            C1QY0.LIZLLL(this, SAFExtensionKt.LJIJI(this) || ((activity = getActivity()) != null && activity.isFinishing()));
        }
        0RA2 r1 = 0RA2.SEARCH;
        02LM activity3 = getActivity();
        if (activity3 != null && !activity3.isFinishing() && !isRemoving()) {
            z = false;
        }
        0RA3.LIZIZ(r1, this, z);
        Context context = getContext();
        if (context != null && (r4 = C007504Ae.LIZIZ(context)) != null) {
            0RjV r3 = 0RjV.TOP_FIRST_SCREEN_SHOW;
            CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) ((ConcurrentHashMap) r3.getCache$search_release().LIZ.getValue()).remove(r4.getLocalClassName());
            if (copyOnWriteArrayList != null) {
                copyOnWriteArrayList.clear();
            }
            CopyOnWriteArrayList copyOnWriteArrayList2 = (CopyOnWriteArrayList) ((ConcurrentHashMap) r3.getCache$search_release().LIZJ.getValue()).remove(r4.getLocalClassName());
            if (copyOnWriteArrayList2 != null) {
                copyOnWriteArrayList2.clear();
            }
            CopyOnWriteArrayList copyOnWriteArrayList3 = (CopyOnWriteArrayList) ((ConcurrentHashMap) r3.getCache$search_release().LIZLLL.getValue()).remove(r4.getLocalClassName());
            if (copyOnWriteArrayList3 != null) {
                copyOnWriteArrayList3.clear();
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[SearchRootFragment] onDestroy ");
        sbLIZ.append(hashCode());
        02y4.LIZIZ(sbLIZ);
        if (0RVU.LIZ() && (lifecycleOwnerLJIJJ = SAFHelper.LJIJJ(this, getActivity())) != null) {
            0PMg.LJLJJL.getClass();
            0PMh.LIZIZ.LIZ(lifecycleOwnerLJIJJ);
        }
        xZ();
        this.LLJLL = null;
    }

    public final void onDetach() {
        Context contextM3;
        Context context = getContext();
        if (context != null && (contextM3 = 00fM.M3(context)) != null) {
            contextM3.unregisterComponentCallbacks(this.LLLIIII);
        }
        super/*androidx.fragment.app.Fragment*/.onDetach();
        C0A0F.LIZIZ(this, this);
    }

    public final Boolean onKeyDown(int i, KeyEvent keyEvent) {
        ArrayList<InterfaceC262005Ab> arrayList = this.LLJLLL;
        if (arrayList == null) {
            return null;
        }
        Iterator<InterfaceC262005Ab> it2 = arrayList.iterator();
        while (it2.hasNext()) {
            if (it2.next().onKeyDown(i, keyEvent)) {
                return Boolean.TRUE;
            }
        }
        LLLLIIL.onKeyDown(i, keyEvent);
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onPause() {
        super.onPause();
        C409709sR.LIZ.getClass();
        C409709sR.LIZIZ.compareAndSet(true, false);
        0QIU.LIZ();
        ConcurrentHashMap<String, 0Ze2> concurrentHashMap = C409709sR.LIZJ;
        if (concurrentHashMap.size() > 64) {
            concurrentHashMap.clear();
        }
        C409709sR.LIZLLL.clear();
        C409709sR.LJ.set(0);
        0R4d.LJFF(this);
    }

    public final void onRelease() {
        03cw r1;
        C57450Adv c57450Adv;
        LifecycleOwner lifecycleOwnerLJIJJ;
        if (0RVU.LIZ() && (lifecycleOwnerLJIJJ = SAFHelper.LJIJJ(this, getActivity())) != null) {
            0PMg.LJLJJL.getClass();
            0PMh.LIZIZ.LIZ(lifecycleOwnerLJIJJ);
        }
        super.onRelease();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[SearchRootFragment] onRelease:");
        sbLIZ.append(hashCode());
        02y4.LIZIZ(sbLIZ);
        1Bdl r0 = this.LLLIL;
        if (r0 != null) {
            r0.exit();
        }
        this.LLLIL = null;
        if (U()) {
            xZ();
            SearchResultFragmentNew searchResultFragmentNew = this.LLJLILLLLZIIL;
            if (searchResultFragmentNew != null) {
                00H0 r02 = kZ().LJIIJ();
                r02.LJIJ(searchResultFragmentNew);
                r02.LJIILIIL();
                this.LLJLILLLLZIIL = null;
            }
            this.LLLIIIL = null;
            this.LLLIIL = "";
            this.LLJZ = false;
            this.LLJZIJLIL = null;
            this.LLJLLL.clear();
            02LM r4 = SAFHelper.LJIL(this, getActivity());
            if (r4 != null) {
                ReentrantLock reentrantLock = C57430Adt.LIZ;
                reentrantLock.lock();
                try {
                    int iHashCode = r4.hashCode();
                    C190104sc.LIZ("vprovider_vscope", new 0RoY(iHashCode, r4));
                    if (r4 instanceof 02LM) {
                        r1 = C077704aU.LJI(r4, null);
                    } else if (r4 instanceof Fragment) {
                        r1 = C077704aU.LJFF((Fragment) r4, null);
                    }
                    if (r1 != null && (c57450Adv = C57430Adt.LJFF.get(r1)) != null) {
                        C57430Adt.LIZIZ(c57450Adv, iHashCode);
                    }
                } finally {
                    reentrantLock.unlock();
                }
            }
            getViewModelStore().clear();
            SAFHelper.LIZ++;
            C091104ce.LIZ.remove(String.valueOf(hashCode()));
            C0A0F.LIZIZ(this, this);
        }
    }

    public final void onRestoreInstanceState(Bundle bundle) {
        super.onRestoreInstanceState(bundle);
        this.LLLFZ = false;
        0QHl r1 = 0QHl.LIZ;
        int i = this.LLLFF;
        boolean z = getActivity() instanceof 0CS7;
        SearchResultParam searchResultParam = this.LLLIIIL;
        r1.getClass();
        0QHl.LIZJ("restore", i, z ? 1 : 0, "root", searchResultParam, (Boolean) null, (Boolean) null);
        int i2 = this.LLL;
        boolean z2 = getActivity() instanceof 0CS7;
        r1.getClass();
        0QHl.LIZ("onRestoreInstanceState", 1, i2, z2 ? 1 : 0, (Boolean) null, (Boolean) null, (Boolean) null, (Boolean) null, (Boolean) null, (Long) null);
    }

    public final void onResume() throws JSONException {
        LifecycleCoroutineScope lifecycleScope;
        0CRI r0;
        String str;
        SearchResultParam searchResultParam;
        String enterMethod;
        if (0R54.LIZ()) {
            LinkedHashMap<Integer, C1QY1> linkedHashMap = C1QY0.LIZ;
            C1QY0.LIZIZ(System.identityHashCode(this), this);
        }
        SearchMiddleMonitor searchMiddleMonitor = SearchMiddleMonitor.INSTANCE;
        searchMiddleMonitor.rootResume();
        0RA3.LIZJ(0RA2.SEARCH, this);
        0QHl r3 = 0QHl.LIZ;
        int i = this.LLLFF;
        boolean z = getActivity() instanceof 0CS7;
        SearchResultParam searchResultParam2 = this.LLLIIIL;
        r3.getClass();
        0QHl.LIZJ("resume", i, z ? 1 : 0, "root", searchResultParam2, (Boolean) null, (Boolean) null);
        int i2 = this.LLLFF;
        int i3 = this.LLL;
        boolean z2 = getActivity() instanceof 0CS7;
        r3.getClass();
        0QHl.LIZ("onResume", i2, i3, z2 ? 1 : 0, (Boolean) null, (Boolean) null, (Boolean) null, (Boolean) null, (Boolean) null, (Long) null);
        if (!this.LLLF && this.LLL == 1) {
            JSONObject jSONObject = new JSONObject();
            SearchResultParam searchResultParam3 = this.LLLIIIL;
            if (searchResultParam3 == null || (enterMethod = searchResultParam3.getEnterMethod()) == null) {
                enterMethod = "";
            }
            jSONObject.put("enter_method", enterMethod);
            jSONObject.put("is_first_enter_hit", 0R4d.LJI ? 1 : 0);
            AppLogNewUtils.onEventV3("search_middle_snapshot_preload_cache_hit", jSONObject);
            this.LLLF = true;
        }
        this.LLL = 0;
        super.onResume();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[SearchRootFragment] onResume ");
        sbLIZ.append(hashCode());
        sbLIZ.append(" currentthread:");
        sbLIZ.append(00fM.t3().getName());
        02y4.LIZIZ(sbLIZ);
        if (0GvM.LIZ()) {
            00zJ.LJIIL(this, requireActivity());
        }
        C0AWM c0awm = C53940AVw.Companion;
        LifecycleOwner lifecycleOwnerLJIL = SAFHelper.LJIL(this, getActivity());
        c0awm.getClass();
        0CPg r02 = C0AWM.LJII(this, lifecycleOwnerLJIL);
        if (r02 != null && (r0 = r02.searchEcommerceModel) != null && (str = r0.singleTabType) != null && (searchResultParam = this.LLLIIIL) != null) {
            searchResultParam.setSingleTabType(str);
        }
        List list = 0Dj4.LIZ;
        0Dj4.LJJI(this.LLLIIIL, this.LLLILZJ, getActivity(), this);
        0Ghg.LIZ();
        047S r1 = 047Q.LLJJIJIIJIL;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        r1.getClass();
        047S.LJFF(linkedHashMap2, false);
        Integer numMZ = mZ();
        C61520AkU.LIZIZ = numMZ != null ? numMZ.intValue() : 0;
        Integer numMZ2 = mZ();
        0FVu.LIZJ = numMZ2 != null ? numMZ2.intValue() : -1;
        Context context = getContext();
        this.LLLJL = context != null ? 05o5.LIZIZ(context) : false;
        02LM r7 = requireActivity();
        if (!0GsX.LIZ()) {
            0RA8.LIZ();
        } else if (r7 == null) {
            0RA8.LIZ();
            SearchLocationCacheData.LJI((LocationData) null, 0, 0);
        } else {
            LifecycleOwner lifecycleOwnerLJIJJ = SAFHelper.LJIJJ(this, r7);
            if (lifecycleOwnerLJIJJ != null && (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwnerLJIJJ)) != null) {
                040A.LIZLLL(lifecycleScope, 03M1.LIZJ, (040F) null, new 0RA7(r7, this, (03z4) null), 2);
            }
        }
        searchMiddleMonitor.rootResumeEnd();
        if (this.LLLFZ && ((Boolean) 0RnU.LIZ.getValue()).booleanValue()) {
            12aq r72 = 12aq.COMMON;
            12as r8 = 12as.CONTAINER;
            Exception exc = new Exception();
            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
            linkedHashMap3.put("isRecreate", String.valueOf(this.LLLFF));
            linkedHashMap3.put("hasCreated", String.valueOf(this.LLL));
            linkedHashMap3.put("is_search_activity", getActivity() instanceof 0CS7 ? "1" : "0");
            C108980JJw.LIZIZ(r72, r8, exc, "SearchRootFragment_SavedInstanceState", linkedHashMap3, 02y9.LJII(), "search");
        }
        C409709sR.LIZ.getClass();
        C409709sR.LIZIZ.compareAndSet(false, true);
        0QIU.LIZ();
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        if (0R54.LIZ()) {
            C1QY0.LJ(this);
        }
        if (C09g5.LIZ()) {
            bundle.putInt("search_root_page_code", hashCode());
        }
        0QHl r1 = 0QHl.LIZ;
        int i = this.LLLFF;
        boolean z = getActivity() instanceof 0CS7;
        SearchResultParam searchResultParam = this.LLLIIIL;
        r1.getClass();
        0QHl.LIZJ("save", i, z ? 1 : 0, "root", searchResultParam, (Boolean) null, (Boolean) null);
        int i2 = this.LLLFF;
        int i3 = this.LLL;
        boolean z2 = getActivity() instanceof 0CS7;
        r1.getClass();
        0QHl.LIZ("onSaveInstanceState", i2, i3, z2 ? 1 : 0, (Boolean) null, (Boolean) null, (Boolean) null, (Boolean) null, (Boolean) null, (Long) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStart() {
        SearchMiddleMonitor searchMiddleMonitor = SearchMiddleMonitor.INSTANCE;
        searchMiddleMonitor.rootStart(this.LLJLLIL);
        0Gj4 r9 = 0Gj0.LJII(this.LLLIIIL);
        long jCurrentTimeMillis = System.currentTimeMillis();
        int i = this.LLJLLIL;
        if (r9.LIZIZ >= 0 && r9.LJJLL == -1) {
            r9.LJJZ = i;
            r9.LJJLL = jCurrentTimeMillis;
        }
        super.onStart();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[SearchRootFragment] onStart  ");
        sbLIZ.append(hashCode());
        sbLIZ.append(" currentthread:");
        sbLIZ.append(00fM.t3().getName());
        02y4.LIZIZ(sbLIZ);
        SearchStateViewModel searchStateViewModel = this.LLLILZ;
        if (searchStateViewModel != null) {
            searchStateViewModel.setSearchPageVisible(true);
        }
        03Lr.LIZ("search_mix");
        searchMiddleMonitor.rootStartEnd();
        vZ(true);
        wZ(true);
        if (((SearchSAFPlaceholderSnapshotShowOptExp.Config) SearchSAFPlaceholderSnapshotShowOptExp.LIZIZ.getValue()).dismissIfNotDrawnWhenVisible == 1) {
            0RAz.LIZ.getClass();
            if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                0RAz.LIZIZ(this);
            } else {
                00fM.LJJLJ(0RAz.LIZJ, new 0fwb(this));
            }
        }
    }

    public final void onStop() {
        super.onStop();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[SearchRootFragment] onStop  ");
        sbLIZ.append(hashCode());
        02y4.LIZIZ(sbLIZ);
        if (!0GSk.LIZIZ) {
            05yU.LJIJJ = 300;
        }
        0GSk.LIZIZ = false;
        SearchStateViewModel searchStateViewModel = this.LLLILZ;
        if (searchStateViewModel != null) {
            searchStateViewModel.setSearchPageVisible(false);
        }
        SearchStateViewModel searchStateViewModel2 = this.LLLILZ;
        if (searchStateViewModel2 != null) {
            searchStateViewModel2.setIsLeavingSearch(false);
        }
        03Lr.LIZJ("search_mix", 0Eqf.SUCCESS, (String) null, 02y9.LJII());
        vZ(false);
        wZ(false);
    }

    public final void onViewCreated(View view, Bundle bundle) throws Throwable {
        SearchMiddleMonitor searchMiddleMonitor = SearchMiddleMonitor.INSTANCE;
        searchMiddleMonitor.rootViewCreate();
        super.onViewCreated(view, bundle);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[SearchRootFragment] onViewCreated  ");
        sbLIZ.append(hashCode());
        sbLIZ.append(" currentthread:");
        sbLIZ.append(00fM.t3().getName());
        02y4.LIZIZ(sbLIZ);
        this.LLJLL = view;
        boolean z = 0QIK.LIZ;
        if (0QIK.LIZ) {
            00fM.LJLJLLL((ViewStub) view.findViewById(2131384994));
        }
        if (!C009404Ax.LIZ()) {
            tZ(view);
        }
        searchMiddleMonitor.rootViewCreateEnd();
    }

    public final void onWindowFocusChanged(boolean z) {
        SearchStateViewModel searchStateViewModel = this.LLLILZ;
        if (searchStateViewModel != null) {
            searchStateViewModel.setIsHavingFocus(z);
        }
    }

    public final String p3() {
        return String.valueOf(hashCode());
    }

    public final Map<String, String> p6() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:144:0x04bb A[PHI: r8
  0x04bb: PHI (r8v9 java.lang.String) = (r8v2 java.lang.String), (r8v10 java.lang.String) binds: [B:143:0x04b9, B:141:0x04b5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:146:0x04c1 A[PHI: r8
  0x04c1: PHI (r8v8 java.lang.String) = (r8v2 java.lang.String), (r8v9 java.lang.String) binds: [B:143:0x04b9, B:145:0x04bf] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:193:0x059f  */
    /* JADX WARN: Removed duplicated region for block: B:302:0x07cd  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x07df  */
    /* JADX WARN: Removed duplicated region for block: B:308:0x0801  */
    /* JADX WARN: Removed duplicated region for block: B:314:0x0829  */
    /* JADX WARN: Removed duplicated region for block: B:320:0x0851  */
    /* JADX WARN: Removed duplicated region for block: B:359:0x0a11 A[PHI: r3
  0x0a11: PHI (r3v41 java.lang.String) = (r3v17 java.lang.String), (r3v42 java.lang.String) binds: [B:358:0x0a0f, B:356:0x0a0b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:361:0x0a17 A[PHI: r3
  0x0a17: PHI (r3v40 java.lang.String) = (r3v17 java.lang.String), (r3v41 java.lang.String) binds: [B:358:0x0a0f, B:360:0x0a15] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:363:0x0a1b A[PHI: r3 r6
  0x0a1b: PHI (r3v18 java.lang.String) = (r3v40 java.lang.String), (r3v41 java.lang.String) binds: [B:362:0x0a19, B:360:0x0a15] A[DONT_GENERATE, DONT_INLINE]
  0x0a1b: PHI (r6v4 java.lang.String) = (r6v7 java.lang.String), (r6v8 java.lang.String) binds: [B:362:0x0a19, B:360:0x0a15] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:486:0x0c39  */
    /* JADX WARN: Removed duplicated region for block: B:498:0x0c68  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01ca  */
    /* JADX WARN: Type inference failed for: r5v26, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v27 */
    /* JADX WARN: Type inference failed for: r5v31, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r60v0, types: [X.04J8, androidx.fragment.app.Fragment, androidx.fragment.app.SAFTikTokFragment, androidx.lifecycle.LifecycleOwner, com.ss.android.ugc.aweme.search.pages.core.ui.fragment.SearchRootFragment] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void pZ() throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 3186
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.core.ui.fragment.SearchRootFragment.pZ():void");
    }

    public final boolean qZ() {
        IMSAdaptionService iMSAdaptionService = (IMSAdaptionService) PluggableExtentionKt.pluggableSpi$default(IMSAdaptionService.class, false, false, false, 14, (Object) null);
        return iMSAdaptionService != null && iMSAdaptionService.LJFF(requireActivity());
    }

    public final void registerActivityOnKeyDownListener(InterfaceC262005Ab interfaceC262005Ab) {
        if (this.LLJLLL.contains(interfaceC262005Ab)) {
            return;
        }
        Iterator<InterfaceC262005Ab> it2 = this.LLJLLL.iterator();
        while (it2.hasNext()) {
            InterfaceC262005Ab next = it2.next();
            if (Intrinsics.LJI(next.getClass(), interfaceC262005Ab.getClass())) {
                ArrayList<InterfaceC262005Ab> arrayList = this.LLJLLL;
                ListProtector.add(arrayList, arrayList.indexOf(next), interfaceC262005Ab);
                return;
            }
        }
        this.LLJLLL.add(interfaceC262005Ab);
    }

    public final <S extends 0Kig, A, B, C, D, E> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 0FCM<1Skn<A, B, C, D, E>> r8, 038a<? super 0EWv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r9) {
        return 0LLy.LJI(this, jediViewModel, r3, r4, r5, r6, r7, r8, r9);
    }

    public final <S extends 0Kig, A, B, C, D> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 0FCM<0LM3<A, B, C, D>> r7, 039F<? super 0EWv, ? super A, ? super B, ? super C, ? super D, Unit> r8) {
        return 0LLy.LJFF(this, jediViewModel, r3, r4, r5, r6, r7, r8);
    }

    public final <S extends 0Kig, A, B, C> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 0FCM<0xJm<A, B, C>> r6, 038Z<? super 0EWv, ? super A, ? super B, ? super C, Unit> r7) {
        return 0LLy.LJ(this, jediViewModel, r3, r4, r5, r6, r7);
    }

    public final <S extends 0Kig, A, B> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 0FCM<1Skj<A, B>> r5, 038Y<? super 0EWv, ? super A, ? super B, Unit> r6) {
        return 0LLy.LIZLLL(this, jediViewModel, r3, r4, r5, r6);
    }

    public final <S extends 0Kig, A> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 0FCM<0KjO<A>> r4, Function2<? super 0EWv, ? super A, Unit> function2) {
        return 0LLy.LIZJ(this, jediViewModel, r3, r4, function2);
    }

    public final <S extends 0Kig> 03Bu subscribe(JediViewModel<S> jediViewModel, 0FCM<S> r3, Function2<? super 0EWv, ? super S, Unit> function2) {
        return 0LLy.LJIIL(this, jediViewModel, r3, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0425  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x0533  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x0592  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void tZ(android.view.View r19) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 1504
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.core.ui.fragment.SearchRootFragment.tZ(android.view.View):void");
    }

    public final void uZ() {
        if (((Boolean) 0R5H.LIZ.getValue()).booleanValue()) {
            ((SAFTikTokFragment) this).LLJLIL = false;
        }
        if (!C009404Ax.LIZ()) {
            0R5J.LIZLLL(requireActivity(), this, (Fragment) null);
        }
        if (0H0J.LIZ()) {
            C0AAV c0aav = C0AAV.LIZ;
            C05A0 c05a0LJIILJJIL = SAFExtensionKt.LJIILJJIL(this);
            c0aav.getClass();
            if (0H0w.LIZ()) {
                C026804Hp.LIZLLL(c05a0LJIILJJIL, "search_legacy_fragment_integrated_search_old");
                return;
            } else {
                01I2.LJII(c05a0LJIILJJIL, "search_legacy_fragment_integrated_search_old");
                0QII.LIZ.add("search_legacy_fragment_integrated_search_old");
                return;
            }
        }
        C0AAV c0aav2 = C0AAV.LIZ;
        02LM r1 = requireActivity();
        c0aav2.getClass();
        if (0H0w.LIZ()) {
            C026804Hp.LIZLLL(r1, "search_legacy_fragment_integrated_search_old");
        } else {
            01I2.LJII(r1, "search_legacy_fragment_integrated_search_old");
            0QII.LIZ.add("search_legacy_fragment_integrated_search_old");
        }
    }

    public final void unRegisterActivityOnKeyDownListener(InterfaceC262005Ab interfaceC262005Ab) {
        this.LLJLLL.remove(interfaceC262005Ab);
    }

    public final void us() {
        super.us();
    }

    public final void v0(Bundle bundle) throws JSONException {
        super.v0(bundle);
        0Ghg.LIZ();
        this.LLJZIJLIL = bundle;
        pZ();
    }

    public final void vZ(boolean z) {
        02LM activity;
        FragmentManager supportFragmentManager;
        List listLJJLIIIJLJLI;
        Object next;
        View view;
        if (((Number) 0Gxl.LIZ.getValue()).intValue() != 2 || C009404Ax.LIZ() || !z || (activity = getActivity()) == null || (supportFragmentManager = activity.getSupportFragmentManager()) == null || (listLJJLIIIJLJLI = supportFragmentManager.LJJLIIIJLJLI()) == null) {
            return;
        }
        Iterator it2 = listLJJLIIIJLJLI.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (next instanceof C04JU) {
                    break;
                }
            }
        }
        Fragment fragment = (Fragment) next;
        if (fragment == null || (view = fragment.getView()) == null) {
            return;
        }
        view.clearAnimation();
    }

    public final void wZ(boolean z) {
        02LM activity;
        Window window;
        View decorView;
        Integer numLIZJ;
        int iIntValue = 0;
        if (((Number) 0Gxl.LIZ.getValue()).intValue() != 1 || C009404Ax.LIZ() || (activity = getActivity()) == null || (window = activity.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        if (!z) {
            decorView.setBackground(this.LLLIZZ);
            return;
        }
        this.LLLIZZ = decorView.getBackground();
        Context context = getContext();
        if (context != null && (numLIZJ = C014204Ct.LIZJ(2131099676, context)) != null) {
            iIntValue = numLIZJ.intValue();
        }
        decorView.setBackground(new 0VWF(iIntValue));
    }

    public final <VM1 extends JediViewModel<S1>, S1 extends 0Kig, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) function1.invoke(vm1.Ua3());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:234:0x05a2  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x05b0  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x05bf A[LOOP:6: B:239:0x05b9->B:241:0x05bf, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:245:0x05da A[LOOP:7: B:243:0x05d4->B:245:0x05da, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:254:0x061f  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x05f3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:294:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void xZ() {
        /*
            Method dump skipped, instructions count: 1579
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.core.ui.fragment.SearchRootFragment.xZ():void");
    }

    @Override // X.InterfaceC098304do
    public final boolean xk() {
        return !0Cnf.LIZ();
    }

    public final void yZ(Bundle bundle) {
        if (C368309db.LIZ()) {
            if (C09g5.LIZ() && bundle != null) {
                C0A0F.LJI(bundle.getInt("search_root_page_code"));
            }
            CopyOnWriteArrayList<CopyOnWriteArrayList<0FE5>> copyOnWriteArrayList = C0A0F.LIZ;
            int iHashCode = hashCode();
            C0A0F.LIZIZ.remove(Integer.valueOf(iHashCode));
            Iterator<CopyOnWriteArrayList<0FE5>> it2 = C0A0F.LIZ.iterator();
            while (it2.hasNext()) {
                CopyOnWriteArrayList<0FE5> next = it2.next();
                Iterator<0FE5> it3 = next.iterator();
                while (it3.hasNext()) {
                    0FE5 next2 = it3.next();
                    if (next2.LIZ == iHashCode) {
                        next.remove(next2);
                    }
                }
                if (next.isEmpty()) {
                    C0A0F.LIZ.remove(next);
                }
            }
            CopyOnWriteArrayList<CopyOnWriteArrayList<0FE5>> copyOnWriteArrayList2 = C0A0F.LIZ;
            0FE5 r3 = C0A0F.LIZ(new WeakReference(this), new WeakReference(this));
            if (C0JYQ.LIZLLL(getContext()) && r3 != null) {
                r3.LJIIJJI = true;
            }
            IVisualSearchHalfScreenAbility iVisualSearchHalfScreenAbilityLIZIZ = 0R5n.LIZIZ(getActivity());
            if (iVisualSearchHalfScreenAbilityLIZIZ == null || !iVisualSearchHalfScreenAbilityLIZIZ.isShowing() || iVisualSearchHalfScreenAbilityLIZIZ.isFullScreen() || r3 == null) {
                return;
            }
            r3.LJIIJJI = true;
        }
    }

    public final void zP() throws Throwable {
        SearchMiddleMonitor searchMiddleMonitor = SearchMiddleMonitor.INSTANCE;
        searchMiddleMonitor.rootPreloadEnter();
        super.zP();
        View view = this.LLJLL;
        if (view != null) {
            this.LLJLLIL = 1;
            0R5J.LIZLLL(requireActivity(), this, (Fragment) null);
            yZ(getArguments());
            tZ(view);
        }
        searchMiddleMonitor.rootPreloadEnterEnd();
    }
}
