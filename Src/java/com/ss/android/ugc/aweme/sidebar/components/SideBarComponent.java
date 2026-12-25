package com.ss.android.ugc.aweme.sidebar.components;

import X.00fM;
import X.02xr;
import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.039i;
import X.039j;
import X.03FD;
import X.03e4;
import X.047M;
import X.04o0;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05Mz;
import X.06D5;
import X.06Kz;
import X.087g;
import X.0AEL;
import X.0C1v;
import X.C1OQV;
import X.C1OQY;
import X.C289821OQi;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.sidebar.model.SideBarComponentConfig;
import com.ss.android.ugc.feed.platform.metric.IDeviceInfoService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS220S0300000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.AwS590S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class SideBarComponent<T extends SideBarComponentConfig> extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final Map<String, Object> LL = new LinkedHashMap();
    public final AssemVMLazy LLJJIJI;

    static {
        02zt r4 = new 02zt(SideBarComponent.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponentVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public SideBarComponent() {
        039j r0 = 02zz.LIZ(SideBarComponentVM.class);
        Function0 function0LJIIL = 057X.LJIIL(this, r0);
        AssemVMLazy assemVMLazy = new AssemVMLazy(function0LJIIL, new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new 0C1v(this), new 087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL, assemVMLazy);
        this.LLJJIJI = assemVMLazy;
    }

    public void Bk1(boolean z) {
        SideBarComponent sideBarComponent;
        lt(Boolean.valueOf(z), "page_visible");
        03FD<SideBarComponent> children = getChildren();
        if (children == null) {
            children = 03FD.INSTANCE;
        }
        for (SideBarComponent sideBarComponent2 : children) {
            if ((sideBarComponent2 instanceof SideBarComponent) && (sideBarComponent = sideBarComponent2) != null) {
                sideBarComponent.Bk1(z);
            }
        }
    }

    public final void Ts(String str, Map<String, Object> map) {
        Map<String, String> mapXs = Xs();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : ((LinkedHashMap) mapXs).entrySet()) {
            linkedHashMap.put(entry.getKey(), entry.getValue());
        }
        for (Map.Entry<String, Object> entry2 : map.entrySet()) {
            String key = entry2.getKey();
            Object value = entry2.getValue();
            linkedHashMap.put(key, value != null ? value.toString() : null);
        }
        047M.LJIIZILJ(str, linkedHashMap);
    }

    public final T Us() {
        T t = (T) ((C1OQV) bt().getState()).LL.LIZIZ;
        if (t instanceof SideBarComponentConfig) {
            return t;
        }
        return null;
    }

    public final Map<String, String> Xs() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", Ys("enter_from"));
        linkedHashMap.put("enter_method", Ys("enter_method"));
        SideBarComponentConfig sideBarComponentConfigUs = Us();
        linkedHashMap.put("component_field", sideBarComponentConfigUs != null ? sideBarComponentConfigUs.getId() : null);
        linkedHashMap.put("entrance_id", Ys("entrance_id"));
        return linkedHashMap;
    }

    public final <T> T Ys(String str) {
        T t = (T) ((LinkedHashMap) this.LL).get(str);
        if (t == null) {
            return null;
        }
        return t;
    }

    public final SideBarComponentVM bt() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJIJIIJIL;
        return (SideBarComponentVM) assemVMLazy.LIZ();
    }

    public void ct(int i, SideBarComponentConfig sideBarComponentConfig) {
        ViewGroup viewGroup;
        03e4 r1;
        int iIntValue;
        ViewGroup viewGroup2;
        ViewGroup viewGroup3;
        ViewGroup viewGroup4;
        ViewGroup viewGroup5;
        UIAssem uIAssem;
        Object next;
        List children = getChildren();
        String id = sideBarComponentConfig.getId();
        View contentView = getContentView();
        View childAt = null;
        if (!(contentView instanceof ViewGroup) || (viewGroup = (ViewGroup) contentView) == null) {
            return;
        }
        if (children != null) {
            Iterator it = children.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (Intrinsics.LJI(((03e4) next).assemTagInternal, id)) {
                        break;
                    }
                }
            }
            r1 = (03e4) next;
        } else {
            r1 = null;
        }
        Integer numValueOf = Integer.valueOf(viewGroup.indexOfChild((!(r1 instanceof UIAssem) || (uIAssem = (UIAssem) r1) == null) ? null : uIAssem.getContainerView()));
        if (numValueOf == null || (iIntValue = numValueOf.intValue()) < 0) {
            return;
        }
        View contentView2 = getContentView();
        if ((contentView2 instanceof ViewGroup) && (viewGroup5 = (ViewGroup) contentView2) != null) {
            childAt = viewGroup5.getChildAt(iIntValue);
        }
        if (numValueOf == null || numValueOf.intValue() != i) {
            View contentView3 = getContentView();
            if ((contentView3 instanceof ViewGroup) && (viewGroup4 = (ViewGroup) contentView3) != null) {
                00fM.LJJLIIIJL(iIntValue, viewGroup4);
            }
            View contentView4 = getContentView();
            int iMin = Math.min(i, (!(contentView4 instanceof ViewGroup) || (viewGroup3 = (ViewGroup) contentView4) == null) ? 0 : viewGroup3.getChildCount());
            View contentView5 = getContentView();
            if (!(contentView5 instanceof ViewGroup) || (viewGroup2 = (ViewGroup) contentView5) == null) {
                return;
            }
            viewGroup2.addView(childAt, iMin);
        }
    }

    public void et(T t, List<? extends SideBarComponentConfig> list) {
    }

    public final void ft(T t) {
        List<? extends SideBarComponentConfig> children;
        List<? extends SideBarComponentConfig> children2;
        Object next;
        SideBarComponent<?> sideBarComponent;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("\n            component: ");
        sbLIZ.append(t != null ? t.getId() : null);
        sbLIZ.append(".\n            start handleUIData, new UI data: ");
        sbLIZ.append(t != null ? t.getUiData() : null);
        sbLIZ.append(".\n        ");
        02xr.LIZIZ(02y4.LIZIZ(sbLIZ));
        jt(getContentView(), t);
        if (t == null || (children = t.getChildren()) == null) {
            children = 03FD.INSTANCE;
        }
        StringBuilder sb = new StringBuilder("\n            component: ");
        sb.append(t != null ? t.getId() : null);
        sb.append(".\n            start handleChildrenDiff, new children list: ");
        ArrayList arrayList = new ArrayList(0305.LJIJJ(children, 10));
        Iterator it = children.iterator();
        while (it.hasNext()) {
            arrayList.add(((SideBarComponentConfig) it.next()).getId());
        }
        sb.append(arrayList);
        sb.append(".\n        ");
        02xr.LIZIZ(sb.toString());
        gt(t, children);
        List<03e4> children3 = getChildren();
        if (children3 != null) {
            for (03e4 r4 : children3) {
                if (t != null && (children2 = t.getChildren()) != null) {
                    Iterator<T> it2 = children2.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            next = it2.next();
                            if (Intrinsics.LJI(((SideBarComponentConfig) next).getId(), r4.assemTagInternal)) {
                                break;
                            }
                        } else {
                            next = null;
                            break;
                        }
                    }
                    SideBarComponentConfig sideBarComponentConfig = (SideBarComponentConfig) next;
                    if (sideBarComponentConfig != null && (r4 instanceof SideBarComponent) && (sideBarComponent = (SideBarComponent) r4) != null) {
                        kt(sideBarComponent, sideBarComponentConfig);
                        sideBarComponent.bt().setState(new AwS559S0100000_38_I1(sideBarComponentConfig, 13));
                    }
                }
            }
        }
    }

    public void gt(T t, List<? extends SideBarComponentConfig> list) {
        ArrayList<UIAssem> arrayList;
        ArrayList arrayList2;
        ViewGroup viewGroup;
        UIAssem uIAssem;
        List children = getChildren();
        int i = 0;
        if (children != null) {
            arrayList = new ArrayList();
            for (Object obj : children) {
                03e4 r6 = (03e4) obj;
                if (r6.assemTagInternal != null) {
                    ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list, 10));
                    Iterator<T> it = list.iterator();
                    while (it.hasNext()) {
                        arrayList3.add(((SideBarComponentConfig) it.next()).getId());
                    }
                    if (!arrayList3.contains(r6.assemTagInternal)) {
                        arrayList.add(obj);
                    }
                }
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        StringBuilder sb = new StringBuilder("\n            component: ");
        sb.append(t != null ? t.getId() : null);
        sb.append(".\n            start removing children, remove list: ");
        ArrayList arrayList4 = arrayList;
        ArrayList arrayList5 = new ArrayList(0305.LJIJJ(arrayList4, 10));
        Iterator it2 = arrayList4.iterator();
        while (it2.hasNext()) {
            arrayList5.add(((03e4) it2.next()).assemTagInternal);
        }
        sb.append(arrayList5);
        sb.append(".\n        ");
        02xr.LIZIZ(sb.toString());
        for (UIAssem uIAssem2 : arrayList) {
            04o0.LJII(this, 02zz.LIZ(uIAssem2.getClass()), ((03e4) uIAssem2).assemTagInternal);
            View contentView = getContentView();
            if ((contentView instanceof ViewGroup) && (viewGroup = (ViewGroup) contentView) != null) {
                00fM.LJJJJZ((!(uIAssem2 instanceof UIAssem) || (uIAssem = uIAssem2) == null) ? null : uIAssem.getContainerView(), viewGroup);
            }
        }
        ArrayList arrayList6 = new ArrayList();
        for (Object obj2 : list) {
            SideBarComponentConfig sideBarComponentConfig = (SideBarComponentConfig) obj2;
            List children2 = getChildren();
            if (children2 != null) {
                arrayList2 = new ArrayList(0305.LJIJJ(children2, 10));
                Iterator it3 = children2.iterator();
                while (it3.hasNext()) {
                    arrayList2.add(((03e4) it3.next()).assemTagInternal);
                }
            } else {
                arrayList2 = 03FD.INSTANCE;
            }
            if (!arrayList2.contains(sideBarComponentConfig.getId())) {
                arrayList6.add(obj2);
            }
        }
        StringBuilder sb2 = new StringBuilder("\n            component: ");
        sb2.append(t != null ? t.getId() : null);
        sb2.append(".\n            start adding children, add list: ");
        ArrayList arrayList7 = new ArrayList(0305.LJIJJ(arrayList6, 10));
        Iterator it4 = arrayList6.iterator();
        while (it4.hasNext()) {
            arrayList7.add(((SideBarComponentConfig) it4.next()).getId());
        }
        sb2.append(arrayList7);
        sb2.append(".\n        ");
        02xr.LIZIZ(sb2.toString());
        et(t, arrayList6);
        Iterator<T> it5 = list.iterator();
        while (it5.hasNext()) {
            ct(i, (SideBarComponentConfig) it5.next());
            i++;
        }
    }

    public void jt(View view, T t) {
    }

    public void kt(SideBarComponent<?> sideBarComponent, SideBarComponentConfig sideBarComponentConfig) {
        IDeviceInfoService iDeviceInfoService = (IDeviceInfoService) PluggableExtentionKt.pluggableSpi$default(IDeviceInfoService.class, false, false, false, 14, (Object) null);
        sideBarComponent.ot(Boolean.valueOf(((iDeviceInfoService != null ? iDeviceInfoService.LIZ() : 0) >> 1) == 1), "is_small_screen", false);
        sideBarComponent.ot(Us(), "parent_config", false);
        sideBarComponent.ot(Ys("enter_from"), "enter_from", false);
        sideBarComponent.ot(Ys("enter_method"), "enter_method", false);
        sideBarComponent.ot(Ys("entrance_id"), "entrance_id", false);
        sideBarComponent.ot(Ys("sidebar_scene"), "sidebar_scene", false);
        sideBarComponent.ot(Ys("page_visible"), "page_visible", false);
        Object objYs = Ys("is_coldlaunch");
        if (objYs != null) {
            sideBarComponent.ot(objYs, "is_coldlaunch", false);
        }
        Object objYs2 = Ys("is_first_feed_show");
        if (objYs2 != null) {
            sideBarComponent.ot(objYs2, "is_first_feed_show", false);
        }
        Object objYs3 = Ys("root_vm");
        if (objYs3 != null) {
            sideBarComponent.ot(objYs3, "root_vm", false);
        }
    }

    public final void lt(Object obj, String str) {
        this.LL.put(str, obj);
    }

    public final boolean mt() {
        return C289821OQi.LIZ((String) Ys("sidebar_scene"));
    }

    public final void nt(Assembler assembler, SideBarComponentConfig sideBarComponentConfig, Function1<? super 05Mz, Unit> function1) {
        String type;
        039i r2;
        if (sideBarComponentConfig == null || (type = sideBarComponentConfig.getType()) == null || (r2 = (039i) ((Map) C1OQY.LIZ.getValue()).get(type)) == null) {
            return;
        }
        assembler.gb3(this, new AwS220S0300000_38_I1(r2, (039i<? extends UISlotAssem>) sideBarComponentConfig, (SideBarComponentConfig) function1, (Function1<? super 05Mz, Unit>) 17));
    }

    public void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        ((LinkedHashMap) this.LL).clear();
    }

    public void onViewCreated(View view) {
        06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.1OQU
            public final Object get(Object obj) {
                return ((C1OQV) obj).LL;
            }
        }, (06D5) null, new AwS590S0100000_38_I1(this, 40), 6);
    }

    public void ot(Object obj, String str, boolean z) {
        SideBarComponent sideBarComponent;
        lt(obj, str);
        if (z) {
            03FD<SideBarComponent> children = getChildren();
            if (children == null) {
                children = 03FD.INSTANCE;
            }
            for (SideBarComponent sideBarComponent2 : children) {
                if ((sideBarComponent2 instanceof SideBarComponent) && (sideBarComponent = sideBarComponent2) != null) {
                    sideBarComponent.ot(obj, str, z);
                }
            }
        }
    }
}
