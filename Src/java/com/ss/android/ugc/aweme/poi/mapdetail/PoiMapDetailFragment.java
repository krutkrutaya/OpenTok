package com.ss.android.ugc.aweme.poi.mapdetail;

import X.00fM;
import X.01Ab;
import X.01C2;
import X.02LM;
import X.02nn;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.03FD;
import X.03Tx;
import X.03cw;
import X.04Ae;
import X.04BV;
import X.04J9;
import X.04aU;
import X.04mh;
import X.04mk;
import X.04o0;
import X.04qa;
import X.04tK;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05Ch;
import X.05L2;
import X.05o5;
import X.05w0;
import X.06D5;
import X.06Kz;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.07So;
import X.08hw;
import X.09hP;
import X.0AqW;
import X.0BWm;
import X.0CRS;
import X.0DyJ;
import X.0EAq;
import X.0FJZ;
import X.0JdD;
import X.0K5o;
import X.0K7N;
import X.0Kdt;
import X.0brG;
import X.0dl1;
import X.0twT;
import X.10Vx;
import X.1AVD;
import X.AnonymousClass1125;
import X.AnonymousClass1126;
import X.C110K;
import X.C1169410zs;
import X.C11W7;
import X.C11W9;
import X.C11WM;
import X.C11WS;
import X.C11XN;
import X.C11Z3;
import X.C1240811Re;
import X.C1246911Tn;
import X.C1252711Vt;
import X.C1254111Wh;
import X.C1379111sb;
import X.EnumC1237711Pz;
import X.EnumC1260611Yu;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.poi.PoiBaseFragment;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiCommonMobParams;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiModuleMobCommonParams;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiPageMobCommonParams;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiMapDetailResponse;
import com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailFilterVM;
import com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailNavTabVM;
import com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailPageVM;
import com.ss.android.ugc.aweme.poi.mapmode.model.MapModeEnterMethod;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeMobParams;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS53S1000000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS54S0100100_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiMapDetailFragment extends PoiBaseFragment implements 01C2, 04J9 {
    public static final C11WS LLLFFI;
    public static final /* synthetic */ 02zm<Object>[] LLLFZ;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUjIGE+HELIOSKTUoLDsyISliGSA6BSQ8DSonKSwgDz0yLygpJzs=";
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final AssemVMLazy LLJLIL;
    public final AssemVMLazy LLJLILLLLZIIL;
    public ConstraintLayout LLJLL;
    public ViewGroup LLJLLIL;
    public TuxNavBar LLJLLL;
    public View LLJZ;
    public ViewGroup LLJZIJLIL;
    public C1379111sb LLL;
    public C1169410zs LLLF;
    public boolean LLLFF;

    static {
        02zt r3 = new 02zt(PoiMapDetailFragment.class, "pageVM", "getPageVM()Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;", 0);
        02zz.LIZ.getClass();
        LLLFZ = new 02zm[]{r3, new 02zt(PoiMapDetailFragment.class, "filterVM", "getFilterVM()Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailFilterVM;", 0)};
        LLLFFI = new C11WS();
    }

    public PoiMapDetailFragment() {
        AssemVMLazy assemVMLazy;
        boolean z;
        boolean z2;
        AssemVMLazy assemVMLazy2;
        LifecycleOwner poiBaseFragment = new PoiBaseFragment();
        poiBaseFragment.LLJJJJLIIL = RouteArgExtension.INSTANCE.requiredArg(poiBaseFragment, AFwS158S0000000_28_I1.get$arr$(260), "map_mode_scene", EnumC1237711Pz.class);
        poiBaseFragment.LLJJL = RouteArgExtension.INSTANCE.requiredArg(poiBaseFragment, AFwS158S0000000_28_I1.get$arr$(259), "map_mode_data_params", C11WM.class);
        poiBaseFragment.LLJJLIIIJLLLLLLLZ = RouteArgExtension.INSTANCE.requiredArg(poiBaseFragment, AFwS158S0000000_28_I1.get$arr$(261), "map_mode_mob_params", PoiMapModeMobParams.class);
        poiBaseFragment.LLJL = RouteArgExtension.INSTANCE.requiredArg(poiBaseFragment, AFwS158S0000000_28_I1.get$arr$(262), "poi_common_mob_params", PoiCommonMobParams.class);
        05L2 r1 = 057R.LIZ;
        039j r5 = 02zz.LIZ(PoiMapDetailPageVM.class);
        057b r8 = new 057b(r5);
        0575 r13 = new 0575();
        Function0 function0LIZ = 057t.LIZ(poiBaseFragment);
        if (Intrinsics.LJI(r1, r1)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(poiBaseFragment, r5), r8, new 057l(), new 06nX(poiBaseFragment, true), new 06vo(poiBaseFragment, true), function0LIZ, r13, new 06ow(poiBaseFragment, true), new 06oz(poiBaseFragment, true), new 06vt(poiBaseFragment, true));
            z2 = true;
            z = false;
        } else if (r1 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(poiBaseFragment, r1, 057X.LJIIL(poiBaseFragment, r5), r8, function0LIZ, r13, (Function0) null, (Function0) null, (Function0) null);
            z = false;
            z2 = true;
        } else {
            if (!Intrinsics.LJI(r1, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z = false;
            z2 = true;
            assemVMLazy = new AssemVMLazy(057X.LJIIL(poiBaseFragment, r5), r8, new 057l(), 057X.LJIIIZ(poiBaseFragment), 057X.LJIIJJI(poiBaseFragment), function0LIZ, r13, new 06ow(poiBaseFragment, false), new 06oz(poiBaseFragment, false), new 06vt(poiBaseFragment, false));
        }
        poiBaseFragment.LLJLIL = assemVMLazy;
        039j r6 = 02zz.LIZ(PoiMapDetailFilterVM.class);
        057b r7 = new 057b(r6);
        0575 r12 = new 0575();
        Function0 function0LIZ2 = 057t.LIZ(poiBaseFragment);
        if (Intrinsics.LJI(r1, r1)) {
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(poiBaseFragment, r6), r7, new 057l(), new 06nX(poiBaseFragment, z2), new 06vo(poiBaseFragment, z2), function0LIZ2, r12, new 06ow(poiBaseFragment, z2), new 06oz(poiBaseFragment, z2), new 06vt(poiBaseFragment, z2));
        } else if (r1 instanceof 05L2) {
            Function0 function0LJIIL = 057X.LJIIL(poiBaseFragment, r6);
            poiBaseFragment = poiBaseFragment;
            assemVMLazy2 = 0JdD.LIZ(poiBaseFragment, r1, function0LJIIL, r7, function0LIZ2, r12, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r1, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(poiBaseFragment, r6), r7, new 057l(), 057X.LJIIIZ(poiBaseFragment), 057X.LJIIJJI(poiBaseFragment), function0LIZ2, r12, new 06ow(poiBaseFragment, z), new 06oz(poiBaseFragment, z), new 06vt(poiBaseFragment, z));
        }
        poiBaseFragment.LLJLILLLLZIIL = assemVMLazy2;
    }

    private final void initState() {
        String selectedTabCode;
        PoiMapDetailResponse preLoadPoiDiscoveryResponse;
        PoiMapDetailNavTabVM poiMapDetailNavTabVM;
        PoiMapDetailPageVM poiMapDetailPageVMZY = ZY();
        C11WM c11wm = poiMapDetailPageVMZY.LLJJJ;
        if (c11wm == null || (selectedTabCode = c11wm.getSelectedTabCode()) == null || !03Tx.LIZ(selectedTabCode)) {
            selectedTabCode = null;
        }
        C11W7 c11w7 = selectedTabCode == null ? new C11W7(null) : new C11W7(selectedTabCode);
        poiMapDetailPageVMZY.setStateImmediate(new AwS549S0100000_28_I1(c11w7, 48));
        if (selectedTabCode != null && (poiMapDetailNavTabVM = poiMapDetailPageVMZY.LLJJLIIIJLLLLLLLZ) != null) {
            poiMapDetailNavTabVM.setState(new AwS53S1000000_28_I1(selectedTabCode, 1));
        }
        C11WM c11wm2 = poiMapDetailPageVMZY.LLJJJ;
        if (c11wm2 == null || !c11wm2.isTargetPoiValid$poi_release()) {
            C11WM c11wm3 = poiMapDetailPageVMZY.LLJJJ;
            if ((c11wm3 != null ? c11wm3.getInitialSheetState() : null) == 0twT.THREE_SHEET) {
                poiMapDetailPageVMZY.LL.LIZLLL(C11XN.POI_LIST_THREE_SHEET);
                poiMapDetailPageVMZY.LL.LIZJ(EnumC1260611Yu.LIST_LOADING);
            } else {
                C11WM c11wm4 = poiMapDetailPageVMZY.LLJJJ;
                if ((c11wm4 != null ? c11wm4.getInitialSheetState() : null) == 0twT.FIVE_SHEET) {
                    poiMapDetailPageVMZY.LL.LIZLLL(C11XN.POI_LIST_FIVE_SHEET);
                    poiMapDetailPageVMZY.LL.LIZJ(EnumC1260611Yu.LIST_LOADING);
                } else if (selectedTabCode != null && !Intrinsics.LJI(selectedTabCode, "popular")) {
                    PoiMapDetailNavTabVM poiMapDetailNavTabVM2 = poiMapDetailPageVMZY.LLJJLIIIJLLLLLLLZ;
                    if (poiMapDetailNavTabVM2 != null) {
                        poiMapDetailNavTabVM2.setState(new AwS53S1000000_28_I1(selectedTabCode, 1));
                    }
                    poiMapDetailPageVMZY.LL.LIZLLL(C11XN.POI_LIST_FIVE_SHEET);
                    poiMapDetailPageVMZY.LL.LIZJ(EnumC1260611Yu.LIST_LOADING);
                } else if (C1240811Re.LIZ(poiMapDetailPageVMZY.LLJJIJIL)) {
                    poiMapDetailPageVMZY.LL.LIZLLL(C11XN.POI_LIST_FIVE_SHEET);
                    poiMapDetailPageVMZY.LL.LIZJ(EnumC1260611Yu.LIST_LOADING);
                } else {
                    poiMapDetailPageVMZY.LL.LIZLLL(C11XN.POI_LIST_THREE_SHEET);
                    poiMapDetailPageVMZY.LL.LIZJ(EnumC1260611Yu.LIST_LOADING);
                }
            }
        } else {
            poiMapDetailPageVMZY.LL.LIZLLL(C11XN.CARD_VIEW);
            poiMapDetailPageVMZY.LL.LIZJ(EnumC1260611Yu.LIST_LOADING);
        }
        C11WM c11wm5 = poiMapDetailPageVMZY.LLJJJ;
        if (c11wm5 != null && (preLoadPoiDiscoveryResponse = c11wm5.getPreLoadPoiDiscoveryResponse()) != null) {
            poiMapDetailPageVMZY.LLJL.LIZ.put(c11w7, preLoadPoiDiscoveryResponse);
        }
        poiMapDetailPageVMZY.Pa3();
    }

    public final /* synthetic */ void Co(Bundle bundle) {
    }

    public final /* synthetic */ void J6(Activity activity) {
    }

    public final /* synthetic */ void Lh(int i, int i2, Intent intent) {
        10Vx.LIZ(this, i, i2, intent);
    }

    public final /* synthetic */ void MW(Intent intent) {
    }

    public final void Mj() {
        if (ZY().LL.LIZIZ == C11XN.POI_LIST_NINE_SHEET || ZY().LL.LIZIZ == C11XN.POI_LIST_FIVE_SHEET) {
            ZY().LL.LIZLLL(C11XN.POI_LIST_THREE_SHEET);
        } else {
            10Vx.LIZIZ(this);
        }
    }

    public final /* synthetic */ void Qr(boolean z) {
    }

    @Override // com.ss.android.ugc.aweme.poi.PoiBaseFragment
    public final Function0<Boolean> RY() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.poi.PoiBaseFragment
    public final String SY() {
        return "poi_detail_map_mode_main";
    }

    @Override // com.ss.android.ugc.aweme.poi.PoiBaseFragment
    public final String XY() {
        return "aweme://poi/map_detail";
    }

    public final PoiMapDetailPageVM ZY() {
        AssemVMLazy assemVMLazy = this.LLJLIL;
        02zm<Object>[] r0 = LLLFZ;
        return (PoiMapDetailPageVM) assemVMLazy.LIZ();
    }

    public final void bZ(String str) {
        C11Z3 c11z3 = (C11Z3) ZY().LLJJIJIIJIL.getValue();
        String str2 = c11z3 != null ? c11z3.LIZ : null;
        C11WM c11wm = ZY().LLJJJ;
        String pagePoiId = c11wm != null ? c11wm.getPagePoiId() : null;
        PoiMapModeMobParams poiMapModeMobParams = ZY().LLJJJIL;
        String fromPoiId = poiMapModeMobParams != null ? poiMapModeMobParams.getFromPoiId() : null;
        PoiMapModeMobParams poiMapModeMobParams2 = ZY().LLJJJIL;
        String initialPoiEnterFrom = poiMapModeMobParams2 != null ? poiMapModeMobParams2.getInitialPoiEnterFrom() : null;
        PoiMapModeMobParams poiMapModeMobParams3 = ZY().LLJJJIL;
        String initialPoiEnterMethod = poiMapModeMobParams3 != null ? poiMapModeMobParams3.getInitialPoiEnterMethod() : null;
        PoiMapModeMobParams poiMapModeMobParams4 = ZY().LLJJJIL;
        String poiDetailEnterFrom = poiMapModeMobParams4 != null ? poiMapModeMobParams4.getPoiDetailEnterFrom() : null;
        PoiMapModeMobParams poiMapModeMobParams5 = ZY().LLJJJIL;
        String poiDetailEnterMethod = poiMapModeMobParams5 != null ? poiMapModeMobParams5.getPoiDetailEnterMethod() : null;
        PoiMapModeMobParams poiMapModeMobParams6 = ZY().LLJJJIL;
        C11W9.LJI(str, pagePoiId, str2, fromPoiId, initialPoiEnterFrom, initialPoiEnterMethod, poiDetailEnterFrom, poiDetailEnterMethod, poiMapModeMobParams6 != null ? poiMapModeMobParams6.getPageCollectInfo() : null, 04aU.LJFF(this, (String) null), PageFinder.via(this));
    }

    public String getBtmPageCode() {
        return "b8563";
    }

    public final /* synthetic */ void lg() {
    }

    public final /* synthetic */ void onActivityFinish() {
    }

    public final /* synthetic */ Boolean onActivityKeyDown(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyLongPress(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyUp(int i, KeyEvent keyEvent) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.poi.PoiBaseFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        C1169410zs c1169410zs = new C1169410zs(getLifecycle(), null, false, new 0DyJ(PageFinder.via(this)));
        this.LLLF = c1169410zs;
        c1169410zs.LIZIZ(bundle);
        MY(new AwS549S0100000_28_I1(this, 328));
        activityConfiguration(AFwS210S0000000_28_I1.get$arr$(212));
        0Kdt.LJIIIIZZ(this, "a4257.b8563", ((PoiMapModeMobParams) this.LLJJLIIIJLLLLLLLZ.getValue()).getSourceBtmToken());
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131564717, layoutInflater, viewGroup, false);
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

    public final void onDestroy() {
        super.onDestroy();
        if (!this.LLLFF) {
            bZ("click_return");
        }
        C1379111sb c1379111sb = this.LLL;
        if (c1379111sb != null) {
            c1379111sb.LIZ.setCallback(c1379111sb.LJFF);
        }
        C1169410zs c1169410zs = this.LLLF;
        if (c1169410zs != null) {
            c1169410zs.LIZJ(getContext(), this, false);
        }
    }

    public final void onPause() {
        super/*androidx.fragment.app.Fragment*/.onPause();
        C1169410zs c1169410zs = this.LLLF;
        if (c1169410zs != null) {
            c1169410zs.LIZLLL();
        }
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        C1169410zs c1169410zs = this.LLLF;
        if (c1169410zs != null) {
            c1169410zs.LJ();
        }
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("abnormal_case_key", true);
        C1169410zs c1169410zs = this.LLLF;
        if (c1169410zs != null) {
            bundle.putLong("play_time_in_current_page", c1169410zs.LIZLLL);
        }
    }

    @Override // com.ss.android.ugc.aweme.poi.PoiBaseFragment
    public final void onViewCreated(View view, Bundle bundle) {
        03cw r5;
        MapModeEnterMethod enterMethod;
        02LM activity;
        Window window;
        02LM r0;
        super.onViewCreated(view, bundle);
        if (bundle != null ? bundle.getBoolean("abnormal_case_key", false) : false) {
            Bundle arguments = getArguments();
            Long lValueOf = arguments != null ? Long.valueOf(arguments.getLong("page_start_ts")) : null;
            C1254111Wh c1254111Wh = C1254111Wh.LIZ;
            long jCurrentTimeMillis = System.currentTimeMillis();
            c1254111Wh.getClass();
            c1254111Wh.LIZJ("poi_detail_map_abnormal_destroy", new AwS54S0100100_28_I1(jCurrentTimeMillis, lValueOf, 11));
            02LM r02 = 04tK.LIZ(this);
            if (r02 != null) {
                r02.finish();
            }
        }
        ZY().LLJJIJIL = (EnumC1237711Pz) this.LLJJJJLIIL.getValue();
        ZY().LLJJJ = (C11WM) this.LLJJL.getValue();
        ZY().LLJJJIL = (PoiMapModeMobParams) this.LLJJLIIIJLLLLLLLZ.getValue();
        PoiMapDetailPageVM poiMapDetailPageVMZY = ZY();
        02LM r03 = 04tK.LIZ(this);
        if (r03 != null) {
            r5 = 04aU.LJI(r03, (String) null);
            04mh.LIZIZ(r5, (C11WM) this.LLJJL.getValue(), C11WM.class, "source_default_key");
            04mh.LIZIZ(r5, (PoiMapModeMobParams) this.LLJJLIIIJLLLLLLLZ.getValue(), PoiMapModeMobParams.class, "source_default_key");
        } else {
            r5 = null;
        }
        poiMapDetailPageVMZY.LLJJJJ = r5;
        ZY().LLJJJJLIIL = PageFinder.via(this);
        PoiCommonMobParams poiCommonMobParams = (PoiCommonMobParams) this.LLJL.getValue();
        Context context = getContext();
        if (context != null && (r0 = 04Ae.LIZIZ(context)) != null) {
            04mh.LIZIZ(04aU.LJI(r0, (String) null), new PoiCommonMobParams(poiCommonMobParams.getPoiGeneralCommonParams(), new PoiPageMobCommonParams(((PoiMapModeMobParams) this.LLJJLIIIJLLLLLLLZ.getValue()).getEnterFrom(), null, "poi_secondary_map_mode_page", null), new PoiModuleMobCommonParams("map_mode", "poi_secondary_map_mode_page", null), "PoiCommonMobParams"), PoiCommonMobParams.class, "source_default_key");
        }
        C1169410zs c1169410zs = this.LLLF;
        if (c1169410zs != null) {
            c1169410zs.LJFF = AnonymousClass1125.LJ(04aU.LJFF(this, (String) null));
        }
        if (0dl1.LIZ() && (activity = getActivity()) != null && (window = activity.getWindow()) != null && this.LLL == null) {
            03FD r7 = 03FD.INSTANCE;
            Boolean bool = Boolean.TRUE;
            this.LLL = new C1379111sb(window, r7, bool, bool, bool, null, 1140);
            Map mapLJI = AnonymousClass1125.LJI(04aU.LJFF(this, (String) null));
            C1379111sb c1379111sb = this.LLL;
            if (c1379111sb != null) {
                HashMap map = new HashMap(mapLJI);
                map.put("current_page", "poi_secondary_map_mode_page");
                map.put("ttls_module_name", "region_discovery");
                map.put("enter_from", "map_mode");
                c1379111sb.LIZJ.LJI.putAll(map);
            }
        }
        04mk r1 = 04mh.LIZJ(04aU.LJFF(this, (String) null), "source_default_key", PoiCommonMobParams.class, (0AqW) null);
        if (r1 != null) {
            r1.LIZIZ(new C110K(this));
        }
        view.findViewById(2131392347);
        this.LLJLL = view.findViewById(2131390418);
        this.LLJLLIL = (ViewGroup) view.findViewById(2131381855);
        this.LLJZ = view.findViewById(2131381854);
        this.LLJZIJLIL = (ViewGroup) view.findViewById(2131380030);
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131383294);
        this.LLJLLL = tuxNavBarFindViewById;
        if (tuxNavBarFindViewById != null) {
            tuxNavBarFindViewById.bringToFront();
        }
        0BWm r6 = new 0BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130772948;
        r2.LIZJ(new AwS518S0100000_28_I1(this, 1793));
        r6.LJ(new 0FJZ[]{r2});
        0K5o r22 = new 0K5o();
        Integer navBarTitleRes = ((C11WM) this.LLJJL.getValue()).getNavBarTitleRes();
        r22.LIZJ = 07So.LJFF(navBarTitleRes != null ? navBarTitleRes.intValue() : ZY().LLJJIJIL == EnumC1237711Pz.ACC_NEARBY ? 2131847960 : 2131849756);
        r6.LIZJ = r22;
        TuxNavBar tuxNavBar = this.LLJLLL;
        if (tuxNavBar != null) {
            tuxNavBar.setNavActions(r6);
        }
        TuxNavBar tuxNavBar2 = this.LLJLLL;
        if (tuxNavBar2 != null) {
            tuxNavBar2.setClickable(true);
        }
        TuxNavBar tuxNavBar3 = this.LLJLLL;
        if (tuxNavBar3 != null) {
            tuxNavBar3.setNavBackground(0);
        }
        TuxNavBar tuxNavBar4 = this.LLJLLL;
        if (tuxNavBar4 != null) {
            01Ab.LJIILIIL(tuxNavBar4, 0brG.LL);
        }
        ViewGroup viewGroup = this.LLJZIJLIL;
        if (viewGroup != null) {
            08hw r23 = new 08hw();
            r23.LIZJ = Float.valueOf(04BV.LIZIZ(22));
            r23.LIZIZ = 2131100590;
            Drawable drawableLIZ = r23.LIZ(view.getContext());
            0EAq r52 = new 0EAq();
            r52.LIZJ = 04BV.LIZIZ(4);
            r52.LIZLLL = 04BV.LIZIZ(12);
            r52.LIZ = 04BV.LIZIZ(200);
            r52.LJ = 2131100182;
            viewGroup.setBackground(05Ch.LJIILIIL(drawableLIZ, r52.LIZ(view.getContext())));
        }
        ViewGroup viewGroup2 = this.LLJZIJLIL;
        if (viewGroup2 != null) {
            09hP.LJJIIZ(viewGroup2, new AwS549S0100000_28_I1(this, 918));
        }
        View viewFindViewById = view.findViewById(2131386453);
        if (05o5.LIZIZ(viewFindViewById.getContext())) {
            viewFindViewById.setBackgroundResource(2130972942);
        } else {
            viewFindViewById.setBackgroundResource(2130972944);
        }
        04o0.LIZ(this, false, (04qa) null, new AwS549S0100000_28_I1(this, 917), 3);
        initState();
        06Kz.LJIIIZ(this, ZY(), new 02zt() { // from class: X.11WX
            public final Object get(Object obj) {
                return ((C1246911Tn) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 301), 6);
        PoiMapModeMobParams poiMapModeMobParams = ZY().LLJJJIL;
        String enterMethod2 = (poiMapModeMobParams == null || (enterMethod = poiMapModeMobParams.getEnterMethod()) == null) ? null : enterMethod.getEnterMethod();
        C11W7 c11w7 = ((C1246911Tn) ZY().getState()).LLJJIJIIJIL;
        String str = c11w7 != null ? c11w7.localServiceKeyCategory : null;
        PoiMapModeMobParams poiMapModeMobParams2 = ZY().LLJJJIL;
        Integer userCityStatus = poiMapModeMobParams2 != null ? poiMapModeMobParams2.getUserCityStatus() : null;
        03cw r12 = 04aU.LJFF(this, (String) null);
        PageFinder pageFinder = ZY().LLJJJJLIIL;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r12);
        09hP.LJJIFFI("enter_method", enterMethod2, linkedHashMap);
        09hP.LJJIFFI("tab_code", str != null ? C1252711Vt.LIZ(str) : null, linkedHashMap);
        09hP.LJJIFFI("map_mode_type", C1252711Vt.LJIIJJI(userCityStatus), linkedHashMap);
        0CRS.LIZIZ("ttls_show_map_mode_page", linkedHashMap, new 0DyJ(pageFinder));
    }

    public final String p3() {
        return String.valueOf(hashCode());
    }

    public final Map<String, String> p6() {
        return null;
    }
}
