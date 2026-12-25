package com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.aggregation;

import X.00I3;
import X.00IB;
import X.00fM;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.037H;
import X.039i;
import X.039j;
import X.03SI;
import X.04Zx;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.07QX;
import X.083l;
import X.0ekS;
import X.C0j8S;
import X.C0jFD;
import X.C0jFF;
import X.C0jFH;
import X.C0k0J;
import X.C0k0K;
import X.C0k0P;
import X.C0kQU;
import X.C121050kll;
import X.C220006kI;
import X.C222206ke;
import X.C90450jdV;
import X.C90520jdc;
import X.C90790je3;
import X.C96200jmm;
import X.InterfaceC108806Hu;
import Y.AObjectS135S0200000_20_I1;
import Y.AObjectS158S0100000_20_I1;
import Y.AsS12S0300000_20_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.subpage.USAggregationProductInfoAssemFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS232S0300000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS74S1200000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class USCombineAggregationOrderCell extends ECPowerCell<C0jFH> implements 037H {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final AssemVMLazy LLJJJJLIIL;
    public C0jFH LLJJL;
    public int LLJJLIIIJLLLLLLLZ;

    static {
        02zt r4 = new 02zt(USCombineAggregationOrderCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
    }

    public USCombineAggregationOrderCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 922), r9, AFwS149S0000000_20_I1.get$arr$(269), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 929), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 930), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 931), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 932));
        } else if (r3 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 933);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I12 = new AwS510S0100000_20_I1((039i) r2, 917);
            02zH r7 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r3, awS510S0100000_20_I1, 37));
            assemVMLazy = new AssemVMLazy(awS510S0100000_20_I12, r9, new 083l(), new AObjectS158S0100000_20_I1(r7, 180), new AObjectS158S0100000_20_I1(r7, 181), function0LIZ, r14, new AObjectS158S0100000_20_I1(r7, 182), new AObjectS158S0100000_20_I1(r7, 183), new AObjectS158S0100000_20_I1(r7, 184));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 918), r9, AFwS149S0000000_20_I1.get$arr$(267), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 919), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 920), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 921), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 923));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 924), r9, AFwS149S0000000_20_I1.get$arr$(268), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 925), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 926), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 927), r14, (Function0) null, (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 928));
        }
        this.LLJJJJLIIL = assemVMLazy;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell
    public final Pair<String, List<String>> g6() {
        return new Pair<>("USCombineAggregationOrderCell", Collections.singletonList("order"));
    }

    public final OrderSubmitAssemViewModel j6() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJL;
        return (OrderSubmitAssemViewModel) assemVMLazy.LIZ();
    }

    public final void l6(View view, C0jFH c0jFH, String str) {
        String string;
        Object obj;
        String string2;
        Object obj2;
        C0jFF c0jFF;
        List<C0jFF> list = c0jFH.LLJJJJLIIL;
        if (list == null || (c0jFF = (C0jFF) 03SI.LJJLIIIIJ(list)) == null || !c0jFF.LLLIIII) {
            C0kQU.LIZJ(view, new C121050kll(), new AwS74S1200000_20_I1(str, c0jFH, this, 12));
            Fragment fragment = getFragment();
            if (fragment != null) {
                C96200jmm c96200jmm = USAggregationProductInfoAssemFragment.LLJLIL;
                Pair[] pairArr = new Pair[2];
                HashMap<String, Object> map = j6().LLLLIIIILLL;
                String str2 = "";
                if (map == null || (obj2 = map.get("previous_page")) == null || (string = obj2.toString()) == null) {
                    string = "";
                }
                pairArr[0] = new Pair("previous_page", string);
                HashMap<String, Object> map2 = j6().LLLLIIIILLL;
                if (map2 != null && (obj = map2.get("entrance_info")) != null && (string2 = obj.toString()) != null) {
                    str2 = string2;
                }
                pairArr[1] = new Pair("entrance_info", str2);
                Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
                Integer numValueOf = Integer.valueOf((int) C90450jdV.LJIIJ());
                c96200jmm.getClass();
                C96200jmm.LIZ(fragment, c0jFH, mapLJIIJJI, false, numValueOf, true);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r15) {
        C0k0J c0k0J;
        C0jFF c0jFF;
        Image image;
        C0jFH c0jFH = (C0jFH) r15;
        super.onBindItemView(c0jFH);
        this.LLJJJJJIL = System.currentTimeMillis();
        this.LLJJL = c0jFH;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        if (view != null) {
            RecyclerView recyclerViewFindViewById = view.findViewById(2131401083);
            00I3 adapter = null;
            boolean z = false;
            if ((recyclerViewFindViewById != null ? recyclerViewFindViewById.getAdapter() : null) == null) {
                C0k0J c0k0J2 = new C0k0J(null);
                if (recyclerViewFindViewById != null) {
                    recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(view.getContext(), 0, false));
                    recyclerViewFindViewById.addItemDecoration(new C0k0P(0, 8));
                    recyclerViewFindViewById.setAdapter(c0k0J2);
                    recyclerViewFindViewById.setItemAnimator((00IB) null);
                }
            }
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = c0jFH.LLJJJJLIIL.iterator();
            while (it.hasNext()) {
                Iterator<T> it2 = ((C0jFF) it.next()).LLJJLIIIJLLLLLLLZ.iterator();
                while (it2.hasNext()) {
                    for (C90790je3 c90790je3 : ((C0jFD) it2.next()).LLJJJJLIIL) {
                        if (!c90790je3.LJ() && (image = c90790je3.LLJJJJJIL) != null) {
                            int i = c90790je3.LLJJJJ;
                            String str = c90790je3.LLJJLIIIJLLLLLLLZ;
                            if (str == null) {
                                str = "";
                            }
                            arrayList.add(new C0k0K(str, i, image, null));
                        }
                    }
                }
            }
            if (recyclerViewFindViewById != null) {
                00fM.LJLLILLLL(arrayList.size() > 0 ? 0 : 8, recyclerViewFindViewById);
                j6().WP2().sh(recyclerViewFindViewById, new AwS510S0100000_20_I1(c0jFH, 2096), new AwS361S0200000_20_I1(c0jFH, this, 293));
                adapter = recyclerViewFindViewById.getAdapter();
            }
            if ((adapter instanceof C0k0J) && (c0k0J = (C0k0J) adapter) != null) {
                List<C0jFF> list = c0jFH.LLJJJJLIIL;
                if (list != null && (c0jFF = (C0jFF) 03SI.LJJLIIIIJ(list)) != null && !c0jFF.LLLIIII) {
                    z = true;
                }
                AwS232S0300000_20_I1 awS232S0300000_20_I1 = new AwS232S0300000_20_I1(this, view, c0jFH, 35);
                c0k0J.LL = arrayList;
                c0k0J.LLJJIJIIJIL = z;
                c0k0J.LLJJIJI = awS232S0300000_20_I1;
                c0k0J.notifyDataSetChanged();
            }
            if (recyclerViewFindViewById != null) {
                recyclerViewFindViewById.addOnScrollListener(new AsS12S0300000_20_I1(this, recyclerViewFindViewById, c0jFH, 0));
            }
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return C90520jdc.LIZJ(viewGroup.getContext(), 2131560463, viewGroup, false);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onDestroy() {
        super.onDestroy();
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZJ("ec_pod_info_open_subpage", this);
        }
    }

    public final void onEvent(String str, String str2) {
        C0jFH c0jFH;
        List<String> list;
        if (!Intrinsics.LJI(str, "ec_pod_info_open_subpage") || (c0jFH = this.LLJJL) == null) {
            return;
        }
        C0j8S c0j8S = null;
        try {
            Gson gsonLJFF = C222206ke.LJFF();
            04Zx r0 = 04Zx.LIZ;
            Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, str2, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(C0j8S.class)) : new TypeToken<C0j8S>() { // from class: X.0k0L
            }.getType());
            if (!(objFromJson instanceof C0j8S)) {
                objFromJson = null;
            }
            c0j8S = (C0j8S) objFromJson;
        } catch (t unused) {
        }
        Iterator<C0jFF> it = c0jFH.LLJJJJLIIL.iterator();
        while (it.hasNext()) {
            List<C90790je3> list2 = it.next().LLLIIIIL;
            if (list2 != null) {
                Iterator it2 = ((ArrayList) list2).iterator();
                while (it2.hasNext()) {
                    String str3 = ((C90790je3) it2.next()).LLJJJIL;
                    if (str3 != null && c0j8S != null && (list = c0j8S.LIZ) != null && list.contains(str3)) {
                        l6(((RecyclerView.ViewHolder) this).itemView, c0jFH, "x_items");
                        return;
                    }
                }
            }
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZLLL("ec_pod_info_open_subpage", this);
        }
    }
}
