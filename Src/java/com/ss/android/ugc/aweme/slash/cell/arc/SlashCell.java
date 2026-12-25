package com.ss.android.ugc.aweme.slash.cell.arc;

import X.00fM;
import X.00zJ;
import X.02y4;
import X.03Tx;
import X.03bk;
import X.03cw;
import X.03e4;
import X.03gf;
import X.047M;
import X.04BV;
import X.04nN;
import X.055q;
import X.055y;
import X.05Bb;
import X.05Ch;
import X.07jk;
import X.0AQM;
import X.0QGB;
import X.C116Q;
import X.C11912118c;
import X.C119N;
import X.C11K1;
import X.C11KI;
import X.C11MG;
import X.C11S6;
import X.C11S7;
import X.C11SS;
import X.C11TV;
import X.C11US;
import X.C1243711Sh;
import X.C1247711Tv;
import Y.ARunnableS77S0100000_28_I1;
import android.view.View;
import android.view.ViewParent;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.ss.android.ugc.aweme.slash.cell.arc.BaseSlashCellData;
import com.ss.android.ugc.aweme.slash.cell.arc.SlashCell;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.aweme.slash.component.compose.SlashComposeComponentModel;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS141S1100000_28_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public abstract class SlashCell<T extends BaseSlashCellData> extends UISlotAssem {
    public C11S6 LL;
    public volatile T LLJJIJI;
    public final Map<String, Object> LLJJIJIIJIL = new LinkedHashMap();
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;

    public static RecyclerView mt(View view) {
        ViewParent parent = view.getParent();
        while (parent != null && !(parent instanceof RecyclerView)) {
            parent = parent.getParent();
        }
        if (parent instanceof RecyclerView) {
            return (RecyclerView) parent;
        }
        return null;
    }

    public final void Dt(int i) {
        Padding paddingSt = st();
        int iLIZJ = paddingSt != null ? 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(paddingSt.left))) : 0;
        Padding paddingSt2 = st();
        0QGB.LJIIJJI(getContainerView(), i + iLIZJ + (paddingSt2 != null ? 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(paddingSt2.right))) : 0));
    }

    public void Ft() {
        Padding paddingSt = st();
        if (paddingSt == null) {
            return;
        }
        if (05Ch.LIZLLL(getContentView().getContext())) {
            getContentView().setPadding(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(paddingSt.right))), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(paddingSt.top))), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(paddingSt.left))), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(paddingSt.bottom))));
        } else {
            getContentView().setPadding(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(paddingSt.left))), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(paddingSt.top))), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(paddingSt.right))), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(paddingSt.bottom))));
        }
    }

    public final void Lt() {
        03gf<SlashCellModel> r3;
        if (this.LLJJJIL) {
            return;
        }
        this.LLJJJIL = true;
        C11TV.LJ().LIZIZ(new AwS518S0100000_28_I1(this, (SlashCell<BaseSlashCellData>) 1574));
        C11S6 c11s6 = this.LL;
        if (c11s6 == null || (r3 = c11s6.LL) == null) {
            return;
        }
        07jk.LJJII(LifecycleOwnerKt.getLifecycleScope(this), new 0AQM(new C11SS(this, null), r3));
    }

    public final SlashTrackConfig Mt(String str) {
        List<SlashTrackConfig> list;
        SlashCellModel slashCellModelBt = bt();
        Object obj = null;
        if (slashCellModelBt == null || (list = slashCellModelBt.trackConfig) == null) {
            return null;
        }
        Iterator<T> it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (Intrinsics.LJI(((SlashTrackConfig) next).trackName, str)) {
                obj = next;
                break;
            }
        }
        return (SlashTrackConfig) obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [androidx.lifecycle.LifecycleOwner] */
    /* JADX WARN: Type inference failed for: r1v4 */
    public final String Ts() {
        ?? LIZ = this;
        while (LIZ != 0 && !(LIZ instanceof C11US)) {
            LIZ = C119N.LIZ(LIZ);
        }
        C11US c11us = (C11US) LIZ;
        if (c11us != null) {
            return c11us.t1();
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [androidx.lifecycle.LifecycleOwner] */
    /* JADX WARN: Type inference failed for: r1v8 */
    public final String Us() {
        SlashComposeComponentModel slashComposeComponentModel;
        ?? LIZ = this;
        while (LIZ != 0 && !(LIZ instanceof C11US)) {
            LIZ = C119N.LIZ(LIZ);
        }
        C11US c11us = (C11US) LIZ;
        BaseComponentData baseComponentDataA = c11us != null ? c11us.A() : null;
        if (!(baseComponentDataA instanceof SlashComposeComponentModel) || (slashComposeComponentModel = (SlashComposeComponentModel) baseComponentDataA) == null) {
            return null;
        }
        return slashComposeComponentModel.bizName;
    }

    public String Xs(View view) {
        String strTs;
        LifecycleOwner lifecycleOwnerLIZ = C119N.LIZ(this);
        while (lifecycleOwnerLIZ != null && !(lifecycleOwnerLIZ instanceof SlashCell)) {
            lifecycleOwnerLIZ = C119N.LIZ(lifecycleOwnerLIZ);
        }
        String string = null;
        if ((lifecycleOwnerLIZ == null || (strTs = Integer.valueOf(lifecycleOwnerLIZ.hashCode()).toString()) == null) && (strTs = Ts()) == null) {
            RecyclerView recyclerViewMt = mt(view);
            if (recyclerViewMt != null) {
                string = Integer.valueOf(recyclerViewMt.hashCode()).toString();
            }
        } else {
            string = strTs;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(string);
        sbLIZ.append('_');
        sbLIZ.append(Ys());
        sbLIZ.append('_');
        sbLIZ.append(lt());
        return 02y4.LIZIZ(sbLIZ);
    }

    public final String Ys() {
        SlashCellModel slashCellModelBt = bt();
        if (slashCellModelBt != null) {
            return slashCellModelBt.cellId;
        }
        return null;
    }

    public final SlashCellModel bt() {
        03gf<SlashCellModel> r0;
        C11S6 c11s6 = this.LL;
        if (c11s6 == null || (r0 = c11s6.LL) == null) {
            return null;
        }
        return (SlashCellModel) r0.getValue();
    }

    public final SlashClickConfig ct() {
        SlashCellModel slashCellModelBt = bt();
        if (slashCellModelBt != null) {
            return slashCellModelBt.clickConfig;
        }
        return null;
    }

    public final Object et() {
        SlashCell<T> slashCell;
        Map<String, Object> map;
        Object obj;
        for (SlashCell<T> slashCellLIZ = this; slashCellLIZ != null; slashCellLIZ = C119N.LIZ(slashCellLIZ)) {
            if ((slashCellLIZ instanceof SlashCell) && (slashCell = slashCellLIZ) != null && (map = slashCell.LLJJIJIIJIL) != null && (obj = ((LinkedHashMap) map).get("poi_detail_tag_style_map")) != null) {
                return obj;
            }
        }
        return null;
    }

    public Map<String, String> ft() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String strTs = Ts();
        if (strTs == null) {
            strTs = "";
        }
        linkedHashMap.put("component_instance_id", strTs);
        return linkedHashMap;
    }

    public final void gt(SlashCommonAction slashCommonAction) {
        String str;
        Map map;
        Map<String, Object> map2 = slashCommonAction.params;
        Object obj = map2 != null ? map2.get("track_name") : null;
        if (!(obj instanceof String) || (str = (String) obj) == null) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(ft());
        Object obj2 = slashCommonAction.params.get("params");
        if ((obj2 instanceof Map) && (map = (Map) obj2) != null) {
            for (Map.Entry entry : map.entrySet()) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        C116Q.LIZIZ(C11912118c.LIZ(this), C11912118c.LIZIZ(this), str, linkedHashMap);
    }

    public void jt(SlashTrackConfig slashTrackConfig, Map<String, String> map) {
    }

    public final boolean kt() {
        List<SlashCommonEvent> list;
        SlashCellModel slashCellModelBt = bt();
        if (slashCellModelBt == null || (list = slashCellModelBt.events) == null) {
            return false;
        }
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            String str = ((SlashCommonEvent) next).name;
            T t = this.LLJJIJI;
            if (Intrinsics.LJI(str, t != null ? t.clickEvent : null)) {
                return next != null;
            }
        }
        return false;
    }

    public final int lt() {
        SlashCellModel slashCellModelBt = bt();
        if (slashCellModelBt != null) {
            return slashCellModelBt.LL;
        }
        return 0;
    }

    public final void nt(SlashTrackConfig slashTrackConfig) {
        String str;
        if (slashTrackConfig == null || (str = slashTrackConfig.eventName) == null || str.length() == 0) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(ft());
        Map<String, String> map = slashTrackConfig.params;
        if (map != null) {
            for (Map.Entry<String, String> entry : map.entrySet()) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        jt(slashTrackConfig, linkedHashMap);
        if (((Number) C1243711Sh.LIZ.getValue()).intValue() >= 1) {
            C116Q.LIZIZ(C11912118c.LIZ(this), C11912118c.LIZIZ(this), slashTrackConfig.eventName, linkedHashMap);
            return;
        }
        String str2 = slashTrackConfig.eventName;
        C11KI c11kiLIZIZ = C11912118c.LIZIZ(this);
        03cw r1 = 04nN.LJIIL(this);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        Map<String, String> mapLIZ = C116Q.LIZ(c11kiLIZIZ).LIZ(r1);
        if (mapLIZ != null) {
            linkedHashMap2.putAll(mapLIZ);
        }
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            if (03Tx.LIZ((String) entry2.getValue())) {
                linkedHashMap2.put(entry2.getKey(), entry2.getValue());
            }
        }
        047M.LJIIZILJ(str2, linkedHashMap2);
    }

    public final void onAssemPostCreate() {
        super/*X.03e4*/.onAssemPostCreate();
        this.LLJJIJIL = true;
        if (((Number) C1247711Tv.LIZ.getValue()).intValue() >= 1 && this.LLJJIJIL && this.LLJJJ) {
            Lt();
        }
    }

    public final void onAssemPostViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onAssemPostViewCreated(view);
        this.LLJJJ = true;
        if (((Number) C1247711Tv.LIZ.getValue()).intValue() >= 1 && this.LLJJIJIL && this.LLJJJ) {
            Lt();
        }
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        String str = ((03e4) this).assemTagInternal;
        if (str == null) {
            str = "";
        }
        String strLIZJ = C11S7.LIZJ(str);
        C11TV.LJ().LIZIZ(new AwS141S1100000_28_I1((SlashCell) this, strLIZJ, (String) 8));
        this.LL = (C11S6) new 055q(checkSupervisorPrepared(), new 055y(this, C11S6.class, strLIZJ)).getValue();
    }

    public void onViewCreated(final View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        if (view.isAttachedToWindow()) {
            RecyclerView recyclerViewMt = mt(view);
            if (recyclerViewMt != null) {
                C11TV.LJ().LIZIZ(new AwS512S0100000_22_I1(recyclerViewMt, 807));
                view.setTag(2131397428, Integer.valueOf(recyclerViewMt.hashCode()));
            }
        } else {
            view.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.11SZ
                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewAttachedToWindow(View view2) {
                    view.removeOnAttachStateChangeListener(this);
                    SlashCell slashCell = this;
                    View view3 = view;
                    slashCell.getClass();
                    RecyclerView recyclerViewMt2 = SlashCell.mt(view3);
                    if (recyclerViewMt2 != null) {
                        C11TV.LJ().LIZIZ(new AwS512S0100000_22_I1(recyclerViewMt2, 807));
                        view.setTag(2131397428, Integer.valueOf(recyclerViewMt2.hashCode()));
                    }
                }

                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewDetachedFromWindow(View view2) {
                }
            });
        }
        00zJ.LJ(view, new AwS369S0200000_28_I1((SlashCell) this, (SlashCell<BaseSlashCellData>) view, (View) 177));
        if (((Number) C1247711Tv.LIZ.getValue()).intValue() >= 1) {
            return;
        }
        00fM.LJJLJ(03bk.LIZ, new ARunnableS77S0100000_28_I1(this, 63));
    }

    public void ot(View view) {
        String str;
        List<SlashCommonEvent> list;
        Object obj;
        List<SlashCommonAction> list2;
        C11MG c11mgAD0;
        if (kt()) {
            SlashCellModel slashCellModelBt = bt();
            if (slashCellModelBt != null && (list = slashCellModelBt.events) != null) {
                Iterator<T> it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next = it2.next();
                    String str2 = ((SlashCommonEvent) next).name;
                    T t = this.LLJJIJI;
                    if (Intrinsics.LJI(str2, t != null ? t.clickEvent : null)) {
                        obj = next;
                        break;
                    }
                }
                SlashCommonEvent slashCommonEvent = (SlashCommonEvent) obj;
                if (slashCommonEvent != null && (list2 = slashCommonEvent.actions) != null) {
                    for (SlashCommonAction slashCommonAction : list2) {
                        if (slashCommonAction.isTrackEvent()) {
                            gt(slashCommonAction);
                        } else {
                            C11KI c11kiLIZIZ = C11912118c.LIZIZ(this);
                            if (c11kiLIZIZ != null && (c11mgAD0 = c11kiLIZIZ.AD0()) != null) {
                                String strUs = Us();
                                if (strUs == null) {
                                    strUs = "";
                                }
                                c11mgAD0.LIZ(C11K1.LIZ(slashCommonAction, view, strUs));
                            }
                        }
                    }
                }
            }
        } else {
            SlashTrackConfig slashTrackConfigMt = Mt("cell_click");
            if (slashTrackConfigMt == null || (str = slashTrackConfigMt.eventName) == null || str.length() == 0) {
                return;
            } else {
                nt(slashTrackConfigMt);
            }
        }
        SlashCellModel slashCellModelBt2 = bt();
        if (slashCellModelBt2 != null) {
            slashCellModelBt2.LLJJIJIL.invoke(view);
        }
    }

    public abstract void pt(SlashCellModel slashCellModel);

    public Padding st() {
        T t = this.LLJJIJI;
        if (t != null) {
            return t.padding;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void tt() {
        /*
            Method dump skipped, instructions count: 270
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.slash.cell.arc.SlashCell.tt():void");
    }
}
