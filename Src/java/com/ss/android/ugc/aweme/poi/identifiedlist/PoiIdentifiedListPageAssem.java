package com.ss.android.ugc.aweme.poi.identifiedlist;

import X.00IB;
import X.00fM;
import X.019e;
import X.02LM;
import X.02y8;
import X.02y9;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.032S;
import X.039j;
import X.03M1;
import X.03Sk;
import X.03cw;
import X.03dX;
import X.040A;
import X.040F;
import X.04BV;
import X.04aU;
import X.04nN;
import X.04su;
import X.04tK;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.05Bb;
import X.05hh;
import X.06D5;
import X.06FY;
import X.06i6;
import X.0Dp6;
import X.0Kds;
import X.0Kdt;
import X.0PVh;
import X.0gZA;
import X.0n92;
import X.0q5T;
import X.13ZT;
import X.C11K4;
import X.C11L8;
import X.C11LB;
import X.C1246411Ti;
import X.C1246511Tj;
import X.C1246611Tk;
import X.C1271711bH;
import X.C1271811bI;
import X.C1271911bJ;
import X.C1355511on;
import X.C1355611oo;
import X.C1356111ot;
import X.C1356211ou;
import X.C1356411ow;
import X.EnumC1355811oq;
import X.EnumC1355911or;
import Y.ACListenerS107S0100000_28_I1;
import Y.ARunnableS33S0300000_28_I1;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import java.lang.reflect.Proxy;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiIdentifiedListPageAssem extends UIContentAssem implements PoiIdentifiedListAbility {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final AssemVMLazy LLJJIJI;
    public final 055q LLJJIJIIJIL;
    public 032S LLJJIJIL;
    public 05hh LLJJJ;
    public TuxTextView LLJJJIL;
    public TuxTextView LLJJJJ;
    public TuxIconView LLJJJJJIL;
    public 06FY LLJJJJLIIL;
    public C1271811bI LLJJL;

    static {
        02zt r4 = new 02zt(PoiIdentifiedListPageAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/poi/identifiedlist/PoiIdentifiedListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
    }

    public PoiIdentifiedListPageAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PoiIdentifiedListViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, 0gZA.class, "PoiIdentifiedListHierarchyData"));
    }

    @Override // com.ss.android.ugc.aweme.poi.identifiedlist.PoiIdentifiedListAbility
    public final void SR0(View view, C1246511Tj c1246511Tj) {
        02LM activity;
        BcmParams bcmParams;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        String str;
        C1271811bI c1271811bI = this.LLJJL;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (c1271811bI != null) {
            C1271711bH.LIZIZ("click_poi_card", view, c1271811bI, c1246511Tj);
        }
        if (fragmentLJI == null || (activity = fragmentLJI.getActivity()) == null) {
            return;
        }
        PageFinder pageFinderVia = PageFinder.via(fragmentLJI);
        if (c1271811bI == null || (str = c1271811bI.LJ) == null || str.length() <= 0) {
            bcmParams = null;
        } else {
            bcmParams = new BcmParams();
            bcmParams.put("group_id", str);
        }
        String strLIZ = 0Kdt.LIZ("a4257.b57214.c60260.d87378", pageFinderVia, bcmParams);
        Uri uri = UriProtector.parse(c1246511Tj.LLJJIJI);
        C1271811bI c1271811bI2 = this.LLJJL;
        String str2 = c1271811bI2 != null ? c1271811bI2.LIZLLL : null;
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("source_btm_token", strLIZ);
        pairArr[1] = new Pair("enter_from", str2);
        pairArr[2] = new Pair("enter_method", "poi_pannel");
        pairArr[3] = new Pair("group_id", c1271811bI2 != null ? c1271811bI2.LJ : null);
        pairArr[4] = new Pair("from_group_id", c1271811bI2 != null ? c1271811bI2.LJ : null);
        LinkedHashMap linkedHashMapLJIIJ = 02y9.LJIIJ(pairArr);
        Map mapLJII = c1271811bI2 == null ? 02y9.LJII() : 02y8.LJ(new Pair("initial_poi_id", c1246511Tj.LL));
        Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
        for (String str3 : UriProtector.getQueryParameterNames(uri)) {
            if (!linkedHashMapLJIIJ.containsKey(str3)) {
                Iterator it2 = UriProtector.getQueryParameters(uri, str3).iterator();
                while (it2.hasNext()) {
                    builderClearQuery.appendQueryParameter(str3, (String) it2.next());
                }
            }
        }
        for (Map.Entry entry : mapLJII.entrySet()) {
            String str4 = (String) entry.getKey();
            String str5 = (String) entry.getValue();
            if (str5.length() > 0 && ((strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str4)) == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 0)) {
                builderClearQuery.appendQueryParameter(str4, str5);
            }
        }
        for (Map.Entry entry2 : linkedHashMapLJIIJ.entrySet()) {
            String str6 = (String) entry2.getKey();
            String str7 = (String) entry2.getValue();
            if (str7 != null && str7.length() != 0) {
                builderClearQuery.appendQueryParameter(str6, str7);
            }
        }
        SmartRouter.buildRoute(activity, builderClearQuery.build().toString()).open();
    }

    public final C1246511Tj Ts(String str) {
        0Dp6 r1 = ((C1246611Tk) Us().getState()).LL;
        Object obj = null;
        if (!(r1 instanceof 0Dp6)) {
            return null;
        }
        Iterator it2 = ((Iterable) r1.LIZ).iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (Intrinsics.LJI(((C1246511Tj) next).LL, str)) {
                obj = next;
                break;
            }
        }
        return (C1246511Tj) obj;
    }

    public final PoiIdentifiedListViewModel Us() {
        return (PoiIdentifiedListViewModel) this.LLJJIJI.LIZ();
    }

    public final void Xs(View view, C1246511Tj c1246511Tj) {
        String str;
        View view2;
        C1271811bI c1271811bI = this.LLJJL;
        if (c1271811bI == null) {
            return;
        }
        HashMap map = new HashMap(C1271711bH.LIZ(c1271811bI, c1246511Tj));
        if (c1246511Tj.LLJLIL) {
            0Kds.LJIIIIZZ(map, PageFinder.via(view), (Integer) null, 04nN.LJIIL(this));
        } else {
            0n92 r3 = 0n92.LIZ;
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(72)) + 13ZT.LIZ(view.getContext());
            Fragment fragmentLJI = 04tK.LJI(this);
            View rootView = (fragmentLJI == null || (view2 = fragmentLJI.getView()) == null) ? null : view2.getRootView();
            C1271811bI c1271811bI2 = this.LLJJL;
            if (c1271811bI2 == null || (str = c1271811bI2.LJI) == null || str.length() <= 0) {
                str = c1246511Tj.LL;
            }
            PageFinder pageFinderVia = PageFinder.via(view);
            03cw r11 = 04nN.LJIIL(this);
            r3.getClass();
            0n92.LIZ(view, iLIZJ, "feed_poi_banner_list", rootView, str, map, pageFinderVia, r11);
            0Kds.LJJIII(map, PageFinder.via(view), (Integer) null, 04nN.LJIIL(this));
        }
        040A.LIZLLL(Us().getAssemVMScope(), 03M1.LIZJ, (040F) null, new C1246411Ti(c1246511Tj, null), 2);
    }

    public final void Ys(C11LB c11lb) {
        List<String> list;
        List<String> list2;
        05hh r2 = this.LLJJJ;
        if (r2 == null) {
            return;
        }
        Context context = getContext();
        C1271811bI c1271811bI = this.LLJJL;
        int size = 0;
        int i = 4;
        EnumC1355911or enumC1355911or = ((c1271811bI == null || (list2 = c1271811bI.LIZ) == null) ? 0 : list2.size()) < 4 ? EnumC1355911or.HUG : EnumC1355911or.FIXED;
        C1271811bI c1271811bI2 = this.LLJJL;
        if (c1271811bI2 != null && (list = c1271811bI2.LIZ) != null) {
            size = list.size();
        }
        Integer num = null;
        r2.setStatus(C1355611oo.LIZ(context, r2, C1356111ot.LIZ(c11lb, new C1355511on(enumC1355911or, size >= 4 ? Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(86))) : null, i), new C11K4(Boolean.TRUE, (Integer) null, 6), null, null, new C1356211ou(EnumC1355811oq.PILL_BUTTON, num, num, num, new AwS518S0100000_28_I1(this, 41), 14), new C1356411ow(3))));
        06i6.LIZLLL(r2);
        C11L8.LIZ(c11lb, r2, null, 9);
    }

    public final void onDestroy() {
        06FY r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.dismiss();
        }
        this.LLJJJJLIIL = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onViewCreated(View view) throws IllegalArgumentException {
        String str;
        TuxTextView tuxTextView;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJIL = view.findViewById(2131386358);
        this.LLJJJ = view.findViewById(2131386362);
        this.LLJJJIL = view.findViewById(2131386366);
        this.LLJJJJ = view.findViewById(2131386363);
        this.LLJJJJJIL = view.findViewById(2131386365);
        032S r2 = this.LLJJIJIL;
        if (r2 != null) {
            r2.setItemAnimator((00IB) null);
            r2.setLifecycleOwner(this);
            r2.setLayoutManager(new LinearLayoutManager(view.getContext(), 1, false));
            r2.LJIL(new Class[]{PoiIdentifiedListCardCell.class});
        }
        00fM.L7(new ACListenerS107S0100000_28_I1(this, 6), view.findViewById(2131386359));
        TuxIconView tuxIconView = this.LLJJJJJIL;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, new ACListenerS107S0100000_28_I1(this, 7));
        }
        Object obj = ((0gZA) this.LLJJIJIIJIL.getValue()).LL;
        C1271811bI c1271811bI = (C1271811bI) (030D.isFailure-impl(obj) ? null : obj);
        this.LLJJL = c1271811bI;
        String str2 = c1271811bI != null ? c1271811bI.LIZIZ : null;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        if (str2.length() > 0 && (tuxTextView = this.LLJJJIL) != null) {
            tuxTextView.setText(str2);
        }
        C1271811bI c1271811bI2 = this.LLJJL;
        if (c1271811bI2 != null && (str = c1271811bI2.LIZJ) != null) {
            str3 = str;
        }
        TuxTextView tuxTextView2 = this.LLJJJIL;
        if (tuxTextView2 != null) {
            tuxTextView2.setTuxFont(str3.length() == 0 ? 33 : 103);
        }
        06FY r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.dismiss();
        }
        this.LLJJJJLIIL = null;
        TuxIconView tuxIconView2 = this.LLJJJJJIL;
        if (tuxIconView2 != null) {
            06i6.LIZIZ(tuxIconView2);
        }
        TuxTextView tuxTextView3 = this.LLJJJJ;
        if (tuxTextView3 != null) {
            if (str3.length() == 0) {
                06i6.LIZIZ(tuxTextView3);
            } else {
                tuxTextView3.setText(str3);
                06i6.LIZLLL(tuxTextView3);
                019e.LIZ(tuxTextView3, new ARunnableS33S0300000_28_I1(tuxTextView3, tuxTextView3, this, 2));
            }
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            03cw r6 = 04aU.LJFF(fragmentLJI, (String) null);
            03dX r7 = 04nN.LIZ(r6, PoiIdentifiedListAbility.class, (String) null);
            if (r7 == null) {
                04nN.LJII(r6, this, PoiIdentifiedListAbility.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler = Proxy.getInvocationHandler(r7);
                    if (!(invocationHandler instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler.LIZ.add(this);
                } catch (IllegalArgumentException unused) {
                    0q5T r1 = new 0q5T();
                    r1.LIZ.add(this);
                    r1.LIZ.add(r7);
                    Object objNewProxyInstance = Proxy.newProxyInstance(PoiIdentifiedListAbility.class.getClassLoader(), new Class[]{PoiIdentifiedListAbility.class}, r1);
                    if (objNewProxyInstance == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.identifiedlist.PoiIdentifiedListAbility");
                    }
                    04nN.LJII(r6, (03dX) objNewProxyInstance, PoiIdentifiedListAbility.class, (String) null, (LifecycleOwner) null);
                }
            }
        }
        AssemViewModel.asyncSubscribe$default(Us(), new 02zt() { // from class: X.11bN
            public final Object get(Object obj2) {
                return ((C1246611Tk) obj2).LL;
            }
        }, this, (06D5) null, new AwS549S0100000_28_I1(this, 32), new C1271911bJ(this), new AwS549S0100000_28_I1(this, 33), 4, (Object) null);
        PoiIdentifiedListViewModel poiIdentifiedListViewModelUs = Us();
        Throwable th = 030D.exceptionOrNull-impl(obj);
        if (th != null) {
            poiIdentifiedListViewModelUs.setState(new AwS549S0100000_28_I1(th, 34));
            return;
        }
        C1271811bI c1271811bI3 = (C1271811bI) obj;
        poiIdentifiedListViewModelUs.LLJJIJIL = c1271811bI3;
        poiIdentifiedListViewModelUs.Ka3(c1271811bI3);
    }

    @Override // com.ss.android.ugc.aweme.poi.identifiedlist.PoiIdentifiedListAbility
    public final void qu0(final View view, final C1246511Tj c1246511Tj) {
        if (!03Sk.LL.LJIIIIZZ()) {
            04su.LIZJ(04tK.LJI(this), "feed_poi_banner_list", "click_poi_card_save", (Bundle) null, new 0PVh() { // from class: X.11bM
                public final void LIZ() {
                    C1246511Tj c1246511TjTs = this.LIZ.Ts(c1246511Tj.LL);
                    if (c1246511TjTs != null) {
                        this.LIZ.Xs(view, c1246511TjTs);
                    }
                }

                public final void LIZIZ() {
                }
            });
            return;
        }
        C1246511Tj c1246511TjTs = Ts(c1246511Tj.LL);
        if (c1246511TjTs != null) {
            Xs(view, c1246511TjTs);
        }
    }
}
