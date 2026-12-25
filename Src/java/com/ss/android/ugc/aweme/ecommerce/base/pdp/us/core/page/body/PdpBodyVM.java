package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body;

import X.02y4;
import X.0304;
import X.033M;
import X.03FD;
import X.03PN;
import X.03SI;
import X.03dE;
import X.05nx;
import X.06Kn;
import X.06Y8;
import X.07QX;
import X.07ZL;
import X.0PHV;
import X.0kX3;
import X.0kXO;
import X.0kZF;
import X.0kZR;
import X.0kjI;
import X.0kl5;
import X.0kmu;
import X.0kmv;
import X.0kq0;
import X.0kqC;
import X.1DAF;
import X.1EMt;
import X.1ESK;
import X.1ET3;
import X.C1NIZ;
import X.C1NJX;
import X.C1NXH;
import X.C1NXM;
import X.C1NXN;
import X.C1NXO;
import X.C1NXP;
import X.C1NXQ;
import X.C1NXR;
import X.C1NXS;
import X.C1NXT;
import X.C1NXU;
import X.C223590za8;
import X.C265031NJb;
import X.InterfaceC265781NLy;
import X.InterfaceC266211NNp;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.libra.EcPdpFilterOnCacheModuleList;
import com.ss.android.ugc.aweme.ecommerce.core.ab.PdpGodaPreviewSettings;
import com.ss.android.ugc.aweme.ecommerce.core.engine.module.ModuleId;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS122S1100000_38_I1;
import kotlin.jvm.internal.AwS141S0110000_38_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpBodyVM extends AssemViewModel<C265031NJb> implements InterfaceC266211NNp, 1ET3 {
    public final 0kjI LL;
    public final InterfaceC265781NLy LLJJIJI;
    public final 0kZR LLJJIJIIJIL;
    public final IPdpPageViewModelAbility LLJJIJIL;
    public final 0kX3 LLJJJ;
    public final 0kmv LLJJJIL;
    public final C1NXH LLJJJJ;
    public final C1NIZ LLJJJJJIL;
    public final PdpViewModel LLJJJJLIIL;
    public volatile boolean LLJJL;
    public final Set<String> LLJJLIIIJLLLLLLLZ = Collections.newSetFromMap(new ConcurrentHashMap());
    public final List<String> LLJL;
    public final boolean LLJLIL;
    public final List<0kZF> LLJLILLLLZIIL;
    public final List<ModuleId> LLJLL;

    public PdpBodyVM(0kjI r5, InterfaceC265781NLy interfaceC265781NLy, 0kZR r7, IPdpPageViewModelAbility iPdpPageViewModelAbility, 0kX3 r9, 0kmv r10, C1NXH c1nxh, C1NIZ c1niz) {
        this.LL = r5;
        this.LLJJIJI = interfaceC265781NLy;
        this.LLJJIJIIJIL = r7;
        this.LLJJIJIL = iPdpPageViewModelAbility;
        this.LLJJJ = r9;
        this.LLJJJIL = r10;
        this.LLJJJJ = c1nxh;
        this.LLJJJJJIL = c1niz;
        this.LLJJJJLIIL = iPdpPageViewModelAbility.yO();
        EcPdpFilterOnCacheModuleList.LIZ.getClass();
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        EcPdpFilterOnCacheModuleList.PdpOnCacheList pdpOnCacheList = EcPdpFilterOnCacheModuleList.LIZIZ;
        EcPdpFilterOnCacheModuleList.PdpOnCacheList pdpOnCacheList2 = (EcPdpFilterOnCacheModuleList.PdpOnCacheList) settingsManagerLIZLLL.LJIIIIZZ("ec_pdp_on_cache_lynx_module_list", EcPdpFilterOnCacheModuleList.PdpOnCacheList.class, pdpOnCacheList);
        03FD r0 = (pdpOnCacheList2 == null ? pdpOnCacheList : pdpOnCacheList2).pageList;
        this.LLJL = r0 == null ? 03FD.INSTANCE : r0;
        EcPdpFilterOnCacheModuleList.PdpOnCacheList pdpOnCacheList3 = (EcPdpFilterOnCacheModuleList.PdpOnCacheList) SettingsManager.LIZLLL().LJIIIIZZ("ec_pdp_on_cache_lynx_module_list", EcPdpFilterOnCacheModuleList.PdpOnCacheList.class, pdpOnCacheList);
        this.LLJLIL = (pdpOnCacheList3 != null ? pdpOnCacheList3 : pdpOnCacheList).enable;
        this.LLJLILLLLZIIL = new ArrayList();
        this.LLJLL = 0304.LJIIJJI(new ModuleId[]{new ModuleId("lockup_above_header"), new ModuleId("header"), new ModuleId("product_info")});
    }

    public static JSONObject Ka3(PdpViewModel pdpViewModel) throws JSONException {
        1DAF r0 = pdpViewModel.LLLZZ;
        String str = r0.LJI;
        String str2 = r0.LIZJ;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("loading_status", str);
        jSONObject.put("data", str2);
        return jSONObject;
    }

    public static JSONObject La3(PdpViewModel pdpViewModel) throws JSONException {
        String strLIZJ;
        String strLIZJ2;
        String str = pdpViewModel.LLLLZIL.LJII;
        1ESK r0 = pdpViewModel.LLLLZIL;
        Pair pair = new Pair(r0.LIZLLL, r0.LJ);
        Object first = pair.getFirst();
        Object second = pair.getSecond();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("loading_status", str);
        if (first != null) {
            1EMt r02 = pdpViewModel.LLLLZIL.LJI;
            if (r02 == null || (strLIZJ2 = r02.LIZ) == null) {
                strLIZJ2 = 03PN.LIZJ(first);
            }
            jSONObject.put("product_detail_review", strLIZJ2);
        }
        if (second != null) {
            1EMt r03 = pdpViewModel.LLLLZIL.LJI;
            if (r03 == null || (strLIZJ = r03.LIZIZ) == null) {
                strLIZJ = 03PN.LIZJ(second);
            }
            jSONObject.put("shop_review_entry", strLIZJ);
        }
        return jSONObject;
    }

    @Override // X.InterfaceC266211NNp
    public final void Bi2(String str, 0kXO r4) {
        setState(new AwS122S1100000_38_I1(str, r4, 12));
    }

    public final void Ma3(List<? extends Object> list, boolean z) {
        C1NXR c1nxr;
        String str;
        String str2;
        C1NXR c1nxm;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start | content list(size: ");
        ArrayList arrayList = (ArrayList) list;
        sbLIZ.append(arrayList.size());
        sbLIZ.append(')');
        C223590za8.LIZ(02y4.LIZIZ(sbLIZ));
        if (arrayList.isEmpty()) {
            C223590za8.LIZ("content is empty");
            return;
        }
        if (!this.LLJJL && ((Boolean) C1NXS.LIZ.getValue()).booleanValue() && !PdpGodaPreviewSettings.LIZ()) {
            list = 03SI.LJLJLLL(Collections.singletonList(new 0PHV(this.LLJJJ.LIZ())), list);
        }
        for (Object obj : list) {
            if (!(obj instanceof 07QX)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Module need migration: ");
                sbLIZ2.append(obj.getClass());
                C223590za8.LIZLLL(02y4.LIZIZ(sbLIZ2));
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list) {
            if (!(obj2 instanceof 0kl5) && (!(obj2 instanceof 0kqC) || ((0kqC) obj2).getContentType() != 50000)) {
                arrayList2.add(obj2);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 07QX) {
                arrayList3.add(next);
            }
        }
        this.LLJJJJJIL.Ek(arrayList2);
        if (0kq0.LIZIZ()) {
            ArrayList arrayList4 = new ArrayList();
            Iterator it2 = arrayList3.iterator();
            while (it2.hasNext()) {
                C1NXP c1nxp = (07QX) it2.next();
                if (c1nxp instanceof C1NXP) {
                    String godaNodeId = c1nxp.getGodaNodeId();
                    C1NXT c1nxt = C1NXQ.LIZ;
                    C1NXP c1nxp2 = c1nxp;
                    Integer numLJIIZILJ = c1nxp2.LJIIZILJ();
                    String strLJIIJ = c1nxp2.LJIIJ();
                    c1nxt.getClass();
                    c1nxm = new C1NXM(godaNodeId, (numLJIIZILJ == null || numLJIIZILJ.intValue() != 1) ? new C1NJX(strLJIIJ) : C1NXU.LIZIZ);
                } else if (c1nxp instanceof 0kmu) {
                    C1NXP c1nxp3 = c1nxp;
                    String godaNodeId2 = c1nxp3.getGodaNodeId();
                    String godaGroupId = c1nxp3.getGodaGroupId();
                    if (!(!Intrinsics.LJI(godaGroupId, "undefined")) || godaGroupId == null) {
                        godaGroupId = c1nxp3.getGodaNodeId();
                    }
                    c1nxm = new C1NXN(godaNodeId2, godaGroupId, !this.LLJJLIIIJLLLLLLLZ.contains(c1nxp3.getGodaNodeId()));
                }
                arrayList4.add(c1nxm);
            }
            HashSet hashSet = new HashSet();
            Iterator it3 = arrayList4.iterator();
            while (it3.hasNext()) {
                C1NXR c1nxr2 = (C1NXR) it3.next();
                if (c1nxr2 instanceof C1NXN) {
                    C1NXN c1nxn = (C1NXN) c1nxr2;
                    if (c1nxn.LIZJ && (str2 = c1nxn.LIZIZ) != null) {
                        hashSet.add(str2);
                    }
                }
            }
            HashSet hashSet2 = new HashSet();
            Iterator it4 = arrayList4.iterator();
            while (it4.hasNext()) {
                C1NXR c1nxr3 = (C1NXR) it4.next();
                if (c1nxr3 instanceof C1NXM) {
                    C1NXM c1nxm2 = (C1NXM) c1nxr3;
                    C1NXQ c1nxq = c1nxm2.LIZIZ;
                    if ((c1nxq instanceof C1NJX) && (str = ((C1NJX) c1nxq).LIZIZ) != null && !hashSet.contains(str)) {
                        hashSet2.add(c1nxm2.LIZ);
                    }
                }
            }
            ArrayList arrayList5 = new ArrayList();
            Iterator it5 = arrayList4.iterator();
            while (it5.hasNext()) {
                Object next2 = it5.next();
                C1NXR c1nxr4 = (C1NXR) next2;
                if (!(c1nxr4 instanceof C1NXN) || ((C1NXN) c1nxr4).LIZJ) {
                    arrayList5.add(next2);
                }
            }
            ArrayList arrayList6 = new ArrayList();
            Iterator it6 = arrayList5.iterator();
            while (it6.hasNext()) {
                C1NXR c1nxr5 = (C1NXR) it6.next();
                if (C1NXO.LIZ(c1nxr5)) {
                    Object objLJJLJ = 03SI.LJJLJ(arrayList6);
                    if (objLJJLJ != null && (objLJJLJ instanceof C1NXN)) {
                        arrayList6.add(c1nxr5);
                    }
                } else {
                    if ((c1nxr5 instanceof C1NXM) && (((C1NXM) c1nxr5).LIZIZ instanceof C1NJX) && (c1nxr = (C1NXR) 03SI.LJJLJ(arrayList6)) != null && C1NXO.LIZ(c1nxr)) {
                        ListProtector.remove(arrayList6, arrayList6.size() - 1);
                    }
                    arrayList6.add(c1nxr5);
                }
            }
            while (true) {
                C1NXR c1nxr6 = (C1NXR) 03SI.LJJLJ(arrayList6);
                if (c1nxr6 == null || !C1NXO.LIZ(c1nxr6)) {
                    break;
                } else {
                    ListProtector.remove(arrayList6, arrayList6.size() - 1);
                }
            }
            ArrayList arrayList7 = new ArrayList();
            Iterator it7 = arrayList6.iterator();
            while (it7.hasNext()) {
                Object next3 = it7.next();
                if (C1NXO.LIZ((C1NXR) next3)) {
                    arrayList7.add(next3);
                }
            }
            HashSet hashSet3 = new HashSet();
            Iterator it8 = arrayList7.iterator();
            while (it8.hasNext()) {
                hashSet3.add(((C1NXR) it8.next()).getNodeId());
            }
            Set setLJIILL = 06Y8.LJIILL(hashSet2, 03dE.LJJIJIIJI(03dE.LJIIL(new 05nx(03dE.LJIIJJI(new 07ZL(arrayList4), AFwS228S0000000_38_I1.get$arr$(294)), AFwS228S0000000_38_I1.get$arr$(295)), new AwS539S0100000_18_I1(hashSet3, 715))));
            Iterator it9 = arrayList3.iterator();
            while (it9.hasNext()) {
                C1NXP c1nxp4 = (07QX) it9.next();
                if (c1nxp4 instanceof C1NXP) {
                    c1nxp4.LJFF(setLJIILL.contains(c1nxp4.getGodaNodeId()));
                }
            }
        }
        setState(new AwS141S0110000_38_I1((List) arrayList3, (List<? extends 07QX>) z, true));
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("end | powerItem content list(size: ");
        sbLIZ3.append(arrayList3.size());
        sbLIZ3.append(')');
        C223590za8.LIZ(02y4.LIZIZ(sbLIZ3));
    }

    public final 06Kn defaultState() {
        return new C265031NJb(0);
    }

    @Override // X.InterfaceC266211NNp
    public final 033M dp() {
        return ViewModelKt.getViewModelScope(this);
    }

    public final void iv2(String str, boolean z) {
        PdpViewModel pdpViewModel;
        if (!0kq0.LIZIZ() || str.length() == 0 || Intrinsics.LJI(str, "undefined")) {
            return;
        }
        if ((z ? this.LLJJLIIIJLLLLLLLZ.add(str) : this.LLJJLIIIJLLLLLLLZ.remove(str)) && (pdpViewModel = this.LLJJJJLIIL) != null) {
            pdpViewModel.setState(new AwS559S0100000_38_I1(pdpViewModel, 95));
        }
    }
}
