package com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.addon;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039X;
import X.039i;
import X.039j;
import X.03SP;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.07UQ;
import X.083l;
import X.0bpe;
import X.0ekS;
import X.C07CV;
import X.C0j77;
import X.C0j7Y;
import X.C0jDY;
import X.C0jDZ;
import X.C103290jyD;
import X.C103790jz1;
import X.C103840jz6;
import X.C123950kqR;
import X.C81330j9h;
import X.C81840jBg;
import X.C90520jdc;
import X.C90790je3;
import X.EnumC103730jyv;
import X.InterfaceC108806Hu;
import X.InterfaceC91230jel;
import Y.AObjectS135S0200000_20_I1;
import Y.AObjectS158S0100000_20_I1;
import Y.ARunnableS69S0100000_20_I1;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.AddOnFeed;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.utils.SafeHandler;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class USAddonOrderCell extends ECPowerCell<C0jDZ> {
    public static final /* synthetic */ 02zm<Object>[] LLLILZJ;
    public final AssemVMLazy LLJJJJLIIL;
    public final AssemVMLazy LLJJL;
    public final Map<Integer, Boolean> LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public final List<String> LLJLILLLLZIIL;
    public boolean LLJLL;
    public Map<String, Integer> LLJLLIL;
    public int LLJLLL;
    public boolean LLJZ;
    public String LLJZIJLIL;
    public final Map<String, String> LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public int LLLII;
    public final SafeHandler LLLIIII;
    public final ARunnableS69S0100000_20_I1 LLLIIIIL;
    public boolean LLLIIIL;
    public HashMap<String, Object> LLLIIL;
    public HashMap<String, Object> LLLIILIL;
    public C103790jz1 LLLIL;
    public final C123950kqR LLLILZ;

    static {
        02zt r3 = new 02zt(USAddonOrderCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(USAddonOrderCell.class, "addonVM", "getAddonVM()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/OspAddonOrderViewModel;", 0);
        r4.getClass();
        LLLILZJ = new 02zm[]{r3, r32};
    }

    public USAddonOrderCell() {
        AssemVMLazy assemVMLazy;
        AssemVMLazy assemVMLazy2;
        05L2 r1 = 057R.LIZ;
        039j r5 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r13 = new 057b(r5);
        0575 r18 = new 0575();
        if (Intrinsics.LJI(r1, r1)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r5, 766), r13, AFwS149S0000000_20_I1.get$arr$(248), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 760), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 777), 057t.LIZ(this), r18, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 784), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 785));
        } else if (r1 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 754);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I12 = new AwS510S0100000_20_I1((039i) r5, 756);
            02zH r11 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r1, awS510S0100000_20_I1, 29));
            assemVMLazy = new AssemVMLazy(awS510S0100000_20_I12, r13, new 083l(), new AObjectS158S0100000_20_I1(r11, 140), new AObjectS158S0100000_20_I1(r11, 141), function0LIZ, r18, new AObjectS158S0100000_20_I1(r11, 143), new AObjectS158S0100000_20_I1(r11, 145), new AObjectS158S0100000_20_I1(r11, 147));
        } else if (Intrinsics.LJI(r1, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r5, 759), r13, AFwS149S0000000_20_I1.get$arr$(243), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 761), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 763), 057t.LIZ(this), r18, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 764), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 768));
        } else {
            if (!Intrinsics.LJI(r1, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r1);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r5, 770), r13, AFwS149S0000000_20_I1.get$arr$(245), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 773), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 774), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 776), r18, (Function0) null, (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 778));
        }
        this.LLJJJJLIIL = assemVMLazy;
        039j r52 = 02zz.LIZ(OspAddonOrderViewModel.class);
        057b r8 = new 057b(r52);
        0575 r132 = new 0575();
        if (Intrinsics.LJI(r1, r1)) {
            assemVMLazy2 = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r52, 780), r8, AFwS149S0000000_20_I1.get$arr$(247), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 783), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 786), 057t.LIZ(this), r132, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 753), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 755));
        } else if (r1 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I13 = new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 757);
            Function0 function0LIZ2 = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I14 = new AwS510S0100000_20_I1((039i) r52, 758);
            02zH r3 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r1, awS510S0100000_20_I13, 30));
            assemVMLazy2 = new AssemVMLazy(awS510S0100000_20_I14, r8, new 083l(), new AObjectS158S0100000_20_I1(r3, 142), new AObjectS158S0100000_20_I1(r3, 144), function0LIZ2, r132, new AObjectS158S0100000_20_I1(r3, 146), new AObjectS158S0100000_20_I1(r3, 148), new AObjectS158S0100000_20_I1(r3, 149));
        } else if (Intrinsics.LJI(r1, 058C.LIZ)) {
            assemVMLazy2 = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r52, 762), r8, AFwS149S0000000_20_I1.get$arr$(244), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 765), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 767), 057t.LIZ(this), r132, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 769), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 771));
        } else {
            if (!Intrinsics.LJI(r1, 0ekS.LIZ)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Don't support this VMScope: ");
                sbLIZ2.append(r1);
                sbLIZ2.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
            }
            assemVMLazy2 = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r52, 772), r8, AFwS149S0000000_20_I1.get$arr$(246), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 775), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 779), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 781), r132, (Function0) null, (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 782));
        }
        this.LLJJL = assemVMLazy2;
        this.LLJJLIIIJLLLLLLLZ = new LinkedHashMap();
        this.LLJLIL = true;
        this.LLJLILLLLZIIL = new ArrayList();
        this.LLJLLIL = new LinkedHashMap();
        this.LLJZIJLIL = "";
        this.LLL = new LinkedHashMap();
        this.LLLIIII = new SafeHandler(this);
        this.LLLIIIIL = new ARunnableS69S0100000_20_I1(this, 17);
        this.LLLILZ = new C123950kqR(this, 1);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell
    public final Pair<String, List<String>> g6() {
        return new Pair<>("USAddonOrderCell", 0304.LJIIJJI(new String[]{"add_on_module", "add_on_reminder", "multi_product_add_on_items"}));
    }

    public final void j6() {
        List<C90790je3> list;
        C90790je3 c90790je3;
        String str;
        ArrayList arrayList = new ArrayList();
        RecyclerView recyclerViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131362582);
        boolean z = false;
        if (recyclerViewFindViewById != null) {
            int childCount = recyclerViewFindViewById.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = recyclerViewFindViewById.getChildAt(i);
                if (childAt != null && childAt.getLocalVisibleRect(new Rect())) {
                    int childAdapterPosition = recyclerViewFindViewById.getChildAdapterPosition(childAt);
                    C0jDY c0jDY = p6().LLJJJJ;
                    if (c0jDY != null && (list = c0jDY.LLJJJIL) != null && (c90790je3 = (C90790je3) 0bpe.LIZ(childAdapterPosition, list)) != null && (str = c90790je3.LLJJJIL) != null) {
                        arrayList.add(str);
                    }
                }
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            if (!((ArrayList) this.LLJLILLLLZIIL).contains(it.next())) {
                z = true;
            }
        }
        if (z) {
            ((ArrayList) this.LLJLILLLLZIIL).clear();
            ((ArrayList) this.LLJLILLLLZIIL).addAll(arrayList);
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = ((ArrayList) this.LLJLILLLLZIIL).iterator();
            while (it2.hasNext()) {
                arrayList2.add(new AddOnFeed((String) it2.next(), 1));
            }
            07UQ.LJI(n6(), 03SP.INSTANCE, new C81840jBg(p6(), arrayList2, null));
        }
    }

    public final void l6() {
        C90790je3 displaySkuInfo;
        C103290jyD c103290jyD = (C103290jyD) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131362590);
        String str = (c103290jyD == null || (displaySkuInfo = c103290jyD.getDisplaySkuInfo()) == null) ? null : displaySkuInfo.LLJJJIL;
        if (!C07CV.LIZIZ(str) || ((ArrayList) this.LLJLILLLLZIIL).contains(str)) {
            return;
        }
        ((ArrayList) this.LLJLILLLLZIIL).add(str);
        07UQ.LJI(n6(), 03SP.INSTANCE, new C81840jBg(p6(), 0304.LJIILJJIL(new AddOnFeed[]{new AddOnFeed(str, 1)}), null));
    }

    public final List<C103840jz6> m6(C0jDY c0jDY, int i) {
        Boolean bool;
        ArrayList arrayList = new ArrayList();
        int i2 = 0;
        for (Object obj : c0jDY.LLJJJIL) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            C90790je3 c90790je3 = (C90790je3) obj;
            String str = c90790je3.LLJJJIL;
            if (str == null) {
                str = "";
            }
            String str2 = c90790je3.LLLLLZIL;
            String str3 = str2 != null ? str2 : "";
            Map<String, Boolean> map = c0jDY.LLJJJJ;
            boolean zBooleanValue = (map == null || (bool = map.get(str)) == null) ? false : bool.booleanValue();
            String str4 = c90790je3.LLLLZLL;
            boolean z = true;
            if (str4 != null && str4.length() > 0) {
                this.LLJZIJLIL = str4;
            }
            String str5 = c90790je3.LLLLZLLIL;
            if (str5 != null && str5.length() > 0) {
                this.LLL.put(str3, str5);
            }
            Integer num = (Integer) ((LinkedHashMap) p6().LLLLZLLLI).get(c90790je3.LLLLLZIL);
            if (i2 != c0jDY.LLJJJIL.size() - 1) {
                z = false;
            }
            arrayList.add(new C103840jz6(c90790je3, i, zBooleanValue, i3, num, Boolean.valueOf(z)));
            i2 = i3;
        }
        return arrayList;
    }

    public final OspAddonOrderViewModel n6() {
        AssemVMLazy assemVMLazy = this.LLJJL;
        02zm<Object>[] r0 = LLLILZJ;
        return assemVMLazy.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:99:0x014e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.HashMap o6(int r7, X.C90790je3 r8, java.lang.String r9) {
        /*
            Method dump skipped, instructions count: 343
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.addon.USAddonOrderCell.o6(int, X.0je3, java.lang.String):java.util.HashMap");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0245  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x028f  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0293  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0296  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0299  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x029c  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x02a6  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x02a9  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x02d7  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x030a  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x036b  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0400  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x0403  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x04d1  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x04e5  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x0532  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x0583  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x0597  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x05e1  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x05f8  */
    /* JADX WARN: Removed duplicated region for block: B:327:0x0644  */
    /* JADX WARN: Removed duplicated region for block: B:329:0x064f  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x0660  */
    /* JADX WARN: Removed duplicated region for block: B:365:0x06e6 A[PHI: r13
  0x06e6: PHI (r13v8 java.lang.String) = (r13v6 java.lang.String), (r13v9 java.lang.String) binds: [B:364:0x06e4, B:362:0x06e1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:390:0x02e4 A[EDGE_INSN: B:390:0x02e4->B:170:0x02e4 BREAK  A[LOOP:0: B:124:0x020c->B:393:0x020c], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:440:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0198  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01bb  */
    /* JADX WARN: Type inference failed for: r12v0 */
    /* JADX WARN: Type inference failed for: r12v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r12v35 */
    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r37) {
        /*
            Method dump skipped, instructions count: 1888
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.addon.USAddonOrderCell.onBindItemView(X.07QX):void");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onCreate() {
        super.onCreate();
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return C90520jdc.LIZJ(viewGroup.getContext(), 2131560442, viewGroup, false);
    }

    public final OrderSubmitAssemViewModel p6() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLLILZJ;
        return (OrderSubmitAssemViewModel) assemVMLazy.LIZ();
    }

    public final void q6(String str, Map<String, ? extends Object> map) {
        HashMap<String, Object> mapSv0 = p6().Sv0(false);
        mapSv0.put("module_name", "add_on_reminder");
        mapSv0.put("module_type", "display_product_card");
        if (map != null) {
            mapSv0.putAll(map);
        }
        HashMap<String, Object> map2 = this.LLLIILIL;
        if (map2 != null) {
            map2.putAll(mapSv0);
        } else {
            map2 = null;
        }
        v6(str, map2, null, null);
    }

    public final void t6(String str, EnumC103730jyv enumC103730jyv, C90790je3 c90790je3, int i, Integer num) {
        Object obj;
        if (this.LLLI) {
            C81330j9h c81330j9h = C81330j9h.LIZ;
            HashMap<String, Object> map = this.LLLIIL;
            HashMap mapO6 = o6(i, c90790je3, (map == null || (obj = map.get("source_module")) == null) ? null : obj.toString());
            mapO6.put("click_area", enumC103730jyv.getValue());
            mapO6.put("action_type", str);
            String str2 = (String) ((HashMap) p6().LLLLLLZZ).get(c90790je3 != null ? c90790je3.LLJJJIL : null);
            if (str2 == null) {
                str2 = "";
            }
            HashMap<String, Object> map2 = this.LLLIIL;
            c81330j9h.getClass();
            C81330j9h.LJJLIIIJLJLI("tiktokec_product_select_option", mapO6, str2, num, map2);
        }
    }

    public final void u6(String str, EnumC103730jyv enumC103730jyv) {
        if (this.LLLF) {
            HashMap<String, Object> map = this.LLLIILIL;
            if (map != null) {
                map.put("action_type", str);
                map.put("click_area", enumC103730jyv == EnumC103730jyv.BUTTON ? "check_box" : "other");
            } else {
                map = null;
            }
            v6("tiktokec_product_select_option", map, null, null);
        }
    }

    public final void v6(String str, HashMap<String, Object> map, C90790je3 c90790je3, Integer num) {
        C0jDY c0jDY;
        Integer num2;
        String str2;
        C0jDY c0jDY2 = p6().LLJJJJ;
        if (c0jDY2 != null) {
            Integer num3 = c0jDY2.LLJLL;
            int value = C0j77.ADDON.getValue();
            if (num3 == null || num3.intValue() != value || (c0jDY = p6().LLJJJJ) == null || (num2 = c0jDY.LLJJJJLIIL) == null || num2.intValue() != 10) {
                return;
            }
            if (map != null) {
                OspAddonOrderViewModel ospAddonOrderViewModelN6 = n6();
                if (c90790je3 == null || (str2 = c90790je3.LLJJJIL) == null) {
                    str2 = "";
                }
                ospAddonOrderViewModelN6.Ka3(str2, map);
            }
            C81330j9h c81330j9h = C81330j9h.LIZ;
            C0j7Y c0j7Y = C0j7Y.ADD_ITEM_ORDER;
            InterfaceC91230jel interfaceC91230jelWP2 = p6().WP2();
            c81330j9h.getClass();
            C81330j9h.LJJJJLI(str, map, c90790je3, num, c0j7Y, interfaceC91230jelWP2);
        }
    }

    public final void w6(C90790je3 c90790je3, int i, Integer num) {
        String string;
        Object obj;
        Object obj2;
        Object obj3;
        OrderSubmitAssemViewModel orderSubmitAssemViewModelP6 = p6();
        HashMap<String, Object> map = p6().LLLLIIIILLL;
        if (map == null || (obj3 = map.get("track_id")) == null || (string = obj3.toString()) == null) {
            string = "";
        }
        orderSubmitAssemViewModelP6.LLLLLLZ = string;
        C81330j9h c81330j9h = C81330j9h.LIZ;
        HashMap<String, Object> map2 = this.LLLIIL;
        HashMap mapO6 = o6(i, c90790je3, (map2 == null || (obj2 = map2.get("source_module")) == null) ? null : obj2.toString());
        String str = (String) ((HashMap) p6().LLLLLLZZ).get(c90790je3 != null ? c90790je3.LLJJJIL : null);
        if (str == null) {
            str = "";
        }
        HashMap<String, Object> map3 = this.LLLIIL;
        c81330j9h.getClass();
        C81330j9h.LJJLIIIJLJLI("tiktokec_product_show", mapO6, str, num, map3);
        HashMap<String, Object> map4 = this.LLLIIL;
        HashMap mapO62 = o6(i, c90790je3, (map4 == null || (obj = map4.get("source_module")) == null) ? null : obj.toString());
        mapO62.put("card_name", "rec_goods_card");
        mapO62.put("author_id", String.valueOf(c90790je3 != null ? c90790je3.LLL : null));
        String str2 = (String) ((HashMap) p6().LLLLLLZZ).get(c90790je3 != null ? c90790je3.LLJJJIL : null);
        C81330j9h.LJJLIIIJLJLI("tiktokec_card_show", mapO62, str2 != null ? str2 : "", num, this.LLLIIL);
        this.LLJJLIIIJLLLLLLLZ.put(Integer.valueOf(i), Boolean.TRUE);
    }

    public final void z6(C0jDY c0jDY) {
        int i = 0;
        for (Object obj : c0jDY.LLJJJIL) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C90790je3 c90790je3 = (C90790je3) obj;
            if (this.LLJJLIIIJLLLLLLLZ.containsKey(Integer.valueOf(i2))) {
                if (Intrinsics.LJI(((LinkedHashMap) this.LLJJLIIIJLLLLLLLZ).get(Integer.valueOf(i2)), Boolean.FALSE)) {
                    w6(c90790je3, i2, c0jDY.LLJLL);
                }
            } else {
                w6(c90790je3, i2, c0jDY.LLJLL);
            }
            i = i2;
        }
    }
}
