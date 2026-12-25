package com.ss.android.ugc.aweme.sidebar.components.list;

import X.00Ho;
import X.00IB;
import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.03FD;
import X.03SI;
import X.03cf;
import X.04nN;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05wP;
import X.06D5;
import X.06Kz;
import X.07QX;
import X.087g;
import X.09MF;
import X.0AEL;
import X.0BaQ;
import X.0C1v;
import X.0LwJ;
import X.0S2Z;
import X.C100080LsR;
import X.C289741OQa;
import X.C289841OQk;
import X.C289851OQl;
import X.C289921OQs;
import X.C289931OQt;
import X.InterfaceC289941OQu;
import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.sidebar.components.SideBarComponent;
import com.ss.android.ugc.aweme.sidebar.components.protocol.ISideBarListDataConverterProtocol;
import com.ss.android.ugc.aweme.sidebar.components.protocol.ISideBarListPowerCellProtocol;
import com.ss.android.ugc.aweme.sidebar.components.vm.SideBarListVM;
import com.ss.android.ugc.aweme.sidebar.model.SideBarComponentConfig;
import com.ss.android.ugc.aweme.sidebar.model.SideBarComponentUiData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.collections.IndexedValue;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.AwS590S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SideBarListComponent extends SideBarComponent<SideBarComponentConfig> {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1043));
    public final AssemVMLazy LLJJJ;
    public 032S LLJJJIL;
    public boolean LLJJJJ;
    public C289921OQs LLJJJJJIL;
    public C289851OQl LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final Set<String> LLJLIL;
    public final Set<String> LLJLILLLLZIIL;

    static {
        02zt r4 = new 02zt(SideBarListComponent.class, "listVM", "getListVM()Lcom/ss/android/ugc/aweme/sidebar/components/vm/SideBarListVM;", 0);
        02zz.LIZ.getClass();
        LLJLL = new 02zm[]{r4};
    }

    public SideBarListComponent() {
        039j r0 = 02zz.LIZ(SideBarListVM.class);
        Function0 function0LJIIL = 057X.LJIIL(this, r0);
        AssemVMLazy assemVMLazy = new AssemVMLazy(function0LJIIL, new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new 0C1v(this), new 087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL, assemVMLazy);
        this.LLJJJ = assemVMLazy;
        this.LLJJJJ = true;
        this.LLJJL = true;
        this.LLJL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1042));
        this.LLJLIL = new LinkedHashSet();
        this.LLJLILLLLZIIL = new LinkedHashSet();
    }

    @Override // com.ss.android.ugc.aweme.sidebar.components.SideBarComponent
    public final void Bk1(boolean z) {
        C289841OQk<?> c289841OQk;
        09MF state;
        lt(Boolean.valueOf(z), "page_visible");
        032S r0 = this.LLJJJIL;
        for (07QX r2 : (r0 == null || (state = r0.getState()) == null) ? 03FD.INSTANCE : state.LJII()) {
            if ((r2 instanceof C289841OQk) && (c289841OQk = (C289841OQk) r2) != null) {
                c289841OQk.LLJJIJIIJIL.put("page_visible", Boolean.valueOf(z));
                st(c289841OQk, z);
            }
        }
        if (!z) {
            this.LLJLIL.clear();
            this.LLJLILLLLZIIL.clear();
        } else if (this.LLJJJIL != null) {
            tt();
        }
    }

    public final int contentLayoutId() {
        return 2131562220;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.sidebar.components.SideBarComponent
    public final void jt(View view, SideBarComponentConfig sideBarComponentConfig) {
        ArrayList<07QX> arrayList;
        C289841OQk<?> c289841OQk;
        List<SideBarComponentUiData> list;
        Object next;
        InterfaceC289941OQu interfaceC289941OQuUn1;
        final 032S r7;
        n uiData;
        SideBarListComponentUiData sideBarListComponentUiData = (sideBarComponentConfig == null || (uiData = sideBarComponentConfig.getUiData()) == null) ? null : (SideBarListComponentUiData) C100080LsR.LIZ(uiData, SideBarListComponentUiData.class);
        C289921OQs c289921OQs = (C289921OQs) Ys("list_config");
        C289741OQa c289741OQa = (C289741OQa) Ys("container_config");
        if (c289741OQa != null) {
            c289741OQa.LL.invoke(getContainerView());
        }
        if (this.LLJJJJ) {
            if (!(view instanceof 032S) || (r7 = (032S) view) == null) {
                return;
            }
            this.LLJJJJ = false;
            this.LLJJJIL = r7;
            this.LLJJL = r7.isNestedScrollingEnabled();
            List listLIZIZ = 05wP.LIZIZ(04nN.LJIIL(this), ISideBarListPowerCellProtocol.class, false);
            if (listLIZIZ != null) {
                Iterator it = ((ArrayList) listLIZIZ).iterator();
                while (it.hasNext()) {
                    ISideBarListPowerCellProtocol iSideBarListPowerCellProtocol = (ISideBarListPowerCellProtocol) it.next();
                    r7.LJJ(new 0S2Z[]{new 0S2Z(iSideBarListPowerCellProtocol.getContentType(), 03cf.LIZ(iSideBarListPowerCellProtocol.Qo1()))});
                }
            }
            r7.setOverScrollMode(2);
            r7.setItemAnimator((00IB) null);
            final Context context = getContext();
            final RecyclerView.LayoutManager layoutManager = new GridLayoutManager(context) { // from class: com.ss.android.ugc.aweme.sidebar.components.list.SideBarListComponent$onHandleUIData$layoutManager$1
                public final boolean canScrollVertically() {
                    return !this.LLJJJJLIIL.LLJJLIIIJLLLLLLLZ && super/*androidx.recyclerview.widget.LinearLayoutManager*/.canScrollVertically();
                }
            };
            ((GridLayoutManager) layoutManager).LLJJJJ = new 00Ho() { // from class: X.1OQm
                public final int LJFF(int i) {
                    C289841OQk c289841OQk2;
                    T t;
                    if (i < 0) {
                        return 0;
                    }
                    Object objLJJLIIIJ = 03SI.LJJLIIIJ(i, r7.getListItems());
                    if (!(objLJJLIIIJ instanceof C289841OQk) || (c289841OQk2 = (C289841OQk) objLJJLIIIJ) == null || (t = c289841OQk2.LL) == 0) {
                        return 1;
                    }
                    return t.LIZJ(((GridLayoutManager) layoutManager).LLJJIJI);
                }
            };
            r7.setLayoutManager(layoutManager);
            C289851OQl c289851OQl = new C289851OQl();
            r7.addItemDecoration(c289851OQl);
            this.LLJJJJLIIL = c289851OQl;
            AssemVMLazy assemVMLazy = this.LLJJJ;
            02zm<Object>[] r0 = LLJLL;
            06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.1OQn
                public final Object get(Object obj) {
                    return ((C289881OQo) obj).LL;
                }
            }, (06D5) null, new AwS590S0100000_38_I1(this, 43), 6);
        }
        pt(c289921OQs);
        C289931OQt c289931OQt = (C289931OQt) this.LLJJIJIL.getValue();
        if (c289931OQt != null) {
            Map<String, ? extends Object> map = this.LL;
            arrayList = new ArrayList();
            if (sideBarListComponentUiData != null && (list = sideBarListComponentUiData.itemList) != null) {
                0BaQ it2 = 03SI.LLILL(list).iterator();
                while (true) {
                    0BaQ r1 = it2;
                    if (!r1.hasNext()) {
                        break;
                    }
                    SideBarComponentUiData sideBarComponentUiData = (SideBarComponentUiData) ((IndexedValue) r1.next()).LIZIZ;
                    if (Intrinsics.LJI(sideBarComponentUiData.getComponentType(), "cell")) {
                        0LwJ r2 = 0LwJ.LIZ;
                        String componentId = sideBarComponentUiData.getComponentId();
                        n componentBizData = sideBarComponentUiData.getComponentBizData();
                        r2.getClass();
                        if (!0LwJ.LIZ(componentBizData, componentId)) {
                        }
                    }
                    String componentType = sideBarComponentUiData.getComponentType();
                    if (componentType == null) {
                        componentType = "";
                    }
                    Iterator<T> it3 = c289931OQt.LIZ.iterator();
                    while (true) {
                        if (it3.hasNext()) {
                            next = it3.next();
                            if (Intrinsics.LJI(((ISideBarListDataConverterProtocol) next).getComponentType(), componentType)) {
                                break;
                            }
                        } else {
                            next = null;
                            break;
                        }
                    }
                    ISideBarListDataConverterProtocol iSideBarListDataConverterProtocol = (ISideBarListDataConverterProtocol) next;
                    if (iSideBarListDataConverterProtocol != null && (interfaceC289941OQuUn1 = iSideBarListDataConverterProtocol.Un1(sideBarComponentUiData.getComponentUiData(), sideBarComponentUiData, map)) != null) {
                        C289841OQk c289841OQk2 = new C289841OQk(interfaceC289941OQuUn1);
                        c289841OQk2.LLJJIJI = sideBarComponentUiData;
                        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
                        for (Map.Entry entry : linkedHashMap.entrySet()) {
                            c289841OQk2.LLJJIJIIJIL.put(entry.getKey(), entry.getValue());
                        }
                        Object obj = linkedHashMap.get("current_path");
                        String str = obj instanceof String ? (String) obj : null;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(str);
                        sbLIZ.append('_');
                        sbLIZ.append(sideBarComponentUiData.getComponentId());
                        c289841OQk2.LLJJIJIIJIL.put("current_path", 02y4.LIZIZ(sbLIZ));
                        arrayList.add(c289841OQk2);
                    }
                }
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        AssemVMLazy assemVMLazy2 = this.LLJJJ;
        02zm<Object>[] r02 = LLJLL;
        assemVMLazy2.LIZ().setState(new AwS559S0100000_38_I1(arrayList, (List<Image>) 369));
        if (Intrinsics.LJI(Ys("page_visible"), Boolean.TRUE)) {
            for (07QX r12 : arrayList) {
                if ((r12 instanceof C289841OQk) && (c289841OQk = (C289841OQk) r12) != null) {
                    st(c289841OQk, true);
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.sidebar.components.SideBarComponent
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        00fM.LJLLILLLL(8, getContainerView());
    }

    @Override // com.ss.android.ugc.aweme.sidebar.components.SideBarComponent
    public final void ot(Object obj, String str, boolean z) {
        C289841OQk c289841OQk;
        09MF state;
        lt(obj, str);
        if (Intrinsics.LJI(str, "list_config")) {
            pt(obj instanceof C289921OQs ? (C289921OQs) obj : null);
        }
        if (z) {
            032S r0 = this.LLJJJIL;
            for (C289841OQk c289841OQk2 : (r0 == null || (state = r0.getState()) == null) ? 03FD.INSTANCE : state.LJII()) {
                if ((c289841OQk2 instanceof C289841OQk) && (c289841OQk = c289841OQk2) != null) {
                    c289841OQk.LLJJIJIIJIL.put(str, obj);
                }
            }
        }
    }

    public final void pt(C289921OQs c289921OQs) {
        GridLayoutManager gridLayoutManager;
        032S r7 = this.LLJJJIL;
        if (r7 == null) {
            return;
        }
        GridLayoutManager layoutManager = r7.getLayoutManager();
        if (!(layoutManager instanceof GridLayoutManager) || (gridLayoutManager = layoutManager) == null) {
            return;
        }
        if (c289921OQs == null) {
            c289921OQs = new C289921OQs(1, 0, 0, false);
        }
        int i = c289921OQs.LIZ;
        if (i < 1) {
            i = 1;
        }
        int i2 = c289921OQs.LIZJ;
        if (i2 < 0) {
            i2 = 0;
        }
        int i3 = c289921OQs.LIZIZ;
        if (i3 < 0) {
            i3 = 0;
        }
        boolean z = c289921OQs.LIZLLL;
        C289921OQs c289921OQs2 = new C289921OQs(i, i3, i2, z);
        if (Intrinsics.LJI(this.LLJJJJJIL, c289921OQs2)) {
            return;
        }
        r7.suppressLayout(true);
        try {
            this.LLJJLIIIJLLLLLLLZ = z;
            r7.setNestedScrollingEnabled(z ? false : this.LLJJL);
            if (gridLayoutManager.LLJJIJI != i) {
                gridLayoutManager.LJIJ(i);
                gridLayoutManager.LLJJJJ.LJI();
            }
            C289851OQl c289851OQl = this.LLJJJJLIIL;
            if (c289851OQl != null) {
                c289851OQl.LL = i2;
                c289851OQl.LLJJIJI = i3;
            }
            this.LLJJJJJIL = c289921OQs2;
            r7.invalidateItemDecorations();
        } finally {
            r7.suppressLayout(false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void st(X.C289841OQk<?> r7, boolean r8) {
        /*
            r6 = this;
            com.ss.android.ugc.aweme.sidebar.model.SideBarComponentUiData r0 = r7.LLJJIJI
            r3 = 0
            if (r0 == 0) goto L16
            java.lang.String r5 = r0.getId()
        L9:
            if (r8 == 0) goto L18
            if (r5 == 0) goto L23
            java.util.Set<java.lang.String> r0 = r6.LLJLIL
            boolean r0 = r0.add(r5)
            if (r0 != 0) goto L23
            return
        L16:
            r5 = r3
            goto L9
        L18:
            if (r5 == 0) goto L22
            java.util.Set<java.lang.String> r0 = r6.LLJLIL
            boolean r0 = r0.contains(r5)
            if (r0 != 0) goto L23
        L22:
            return
        L23:
            java.util.Map<java.lang.String, java.lang.Object> r1 = r7.LLJJIJIIJIL
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1
            java.lang.String r0 = "parent_config"
            java.lang.Object r0 = r1.get(r0)
            if (r0 != 0) goto L30
            r0 = r3
        L30:
            com.ss.android.ugc.aweme.sidebar.model.SideBarComponentConfig r0 = (com.ss.android.ugc.aweme.sidebar.model.SideBarComponentConfig) r0
            if (r0 == 0) goto L97
            java.lang.String r4 = r0.getId()
        L38:
            X.02zH r0 = r6.LLJL
            java.lang.Object r0 = r0.getValue()
            java.util.List r0 = (java.util.List) r0
            if (r0 == 0) goto L6c
            java.util.Iterator r2 = r0.iterator()
        L46:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L6a
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.sidebar.components.protocol.ISideBarComponentActionProtocol r0 = (com.ss.android.ugc.aweme.sidebar.components.protocol.ISideBarComponentActionProtocol) r0
            java.lang.String r0 = r0.LJIIZILJ()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            if (r0 == 0) goto L46
        L5d:
            com.ss.android.ugc.aweme.sidebar.components.protocol.ISideBarComponentActionProtocol r1 = (com.ss.android.ugc.aweme.sidebar.components.protocol.ISideBarComponentActionProtocol) r1
            if (r1 == 0) goto L6c
            r3 = r1
        L62:
            T extends X.1OQu r1 = r7.LL
            java.util.Map<java.lang.String, java.lang.Object> r0 = r7.LLJJIJIIJIL
            r3.yV0(r0, r1, r8)
            return
        L6a:
            r1 = r3
            goto L5d
        L6c:
            X.02zH r0 = r6.LLJL
            java.lang.Object r0 = r0.getValue()
            java.util.List r0 = (java.util.List) r0
            if (r0 == 0) goto L22
            java.util.Iterator r2 = r0.iterator()
        L7a:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L92
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.sidebar.components.protocol.ISideBarComponentActionProtocol r0 = (com.ss.android.ugc.aweme.sidebar.components.protocol.ISideBarComponentActionProtocol) r0
            java.lang.String r0 = r0.LJIIZILJ()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            if (r0 == 0) goto L7a
            r3 = r1
        L92:
            com.ss.android.ugc.aweme.sidebar.components.protocol.ISideBarComponentActionProtocol r3 = (com.ss.android.ugc.aweme.sidebar.components.protocol.ISideBarComponentActionProtocol) r3
            if (r3 == 0) goto L22
            goto L62
        L97:
            r4 = r3
            goto L38
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.sidebar.components.list.SideBarListComponent.st(X.1OQk, boolean):void");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:20|(4:22|(0)|42|43)(1:27)|26|44|29|(1:33)|34|(1:38)|39|42|43) */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00d0, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00d1, code lost:
    
        X.030D.constructor-impl(new X.030F(r1));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void tt() {
        /*
            r14 = this;
            java.lang.String r4 = "enter_from"
            java.lang.String r6 = "is_coldlaunch"
            java.lang.String r7 = "is_first_feed_show"
            java.lang.String r5 = "0"
            X.032S r0 = r14.LLJJJIL
            r1 = 0
            if (r0 == 0) goto L6a
            X.09MF r0 = r0.getState()
            if (r0 == 0) goto L6a
            int r0 = r0.LJIIIIZZ()
            if (r0 <= 0) goto L6a
            android.view.View r0 = r14.getContainerView()
            X.00fM.LJLLILLLL(r1, r0)
            X.032S r0 = r14.LLJJJIL
            if (r0 == 0) goto L2d
            android.view.ViewGroup$LayoutParams r1 = r0.getLayoutParams()
            if (r1 == 0) goto L2d
            r0 = -2
            r1.height = r0
        L2d:
            X.032S r0 = r14.LLJJJIL
            if (r0 == 0) goto L34
            r0.invalidateItemDecorations()
        L34:
            java.lang.String r2 = "section_load_start_timestamp"
            java.lang.Object r0 = r14.Ys(r2)
            java.lang.Long r0 = (java.lang.Long) r0
            r12 = -1
            if (r0 == 0) goto Le0
            long r10 = r0.longValue()
            r8 = 0
            int r0 = (r10 > r8 ? 1 : (r10 == r8 ? 0 : -1))
            if (r0 < 0) goto Le0
            java.lang.String r0 = "parent_config"
            java.lang.Object r0 = r14.Ys(r0)
            com.ss.android.ugc.aweme.sidebar.model.SideBarComponentConfig r0 = (com.ss.android.ugc.aweme.sidebar.model.SideBarComponentConfig) r0
            if (r0 == 0) goto L68
            java.lang.String r8 = r0.getId()
            if (r8 == 0) goto L62
            java.util.Set<java.lang.String> r0 = r14.LLJLILLLLZIIL
            boolean r0 = r0.add(r8)
            if (r0 == 0) goto Ld9
        L62:
            long r0 = java.lang.System.currentTimeMillis()
            long r0 = r0 - r10
            goto L74
        L68:
            r8 = 0
            goto L62
        L6a:
            android.view.View r1 = r14.getContainerView()
            r0 = 8
            X.00fM.LJLLILLLL(r0, r1)
            goto L34
        L74:
            java.lang.String r3 = "sidebar_card_load_time"
            org.json.JSONObject r10 = new org.json.JSONObject     // Catch: java.lang.Throwable -> Ld0
            r10.<init>()     // Catch: java.lang.Throwable -> Ld0
            java.lang.String r9 = "duration"
            org.json.JSONObject r1 = r10.put(r9, r0)     // Catch: java.lang.Throwable -> Ld0
            java.lang.String r0 = "component_field"
            org.json.JSONObject r1 = r1.put(r0, r8)     // Catch: java.lang.Throwable -> Ld0
            java.lang.String r0 = "section_id"
            org.json.JSONObject r1 = r1.put(r0, r8)     // Catch: java.lang.Throwable -> Ld0
            java.lang.String r0 = "scene"
            org.json.JSONObject r1 = r1.put(r0, r8)     // Catch: java.lang.Throwable -> Ld0
            java.lang.String r0 = "result"
            org.json.JSONObject r1 = r1.put(r0, r5)     // Catch: java.lang.Throwable -> Ld0
            java.lang.Object r0 = r14.Ys(r7)     // Catch: java.lang.Throwable -> Ld0
            java.lang.Integer r0 = (java.lang.Integer) r0     // Catch: java.lang.Throwable -> Ld0
            if (r0 == 0) goto La7
            java.lang.String r0 = r0.toString()     // Catch: java.lang.Throwable -> Ld0
            if (r0 != 0) goto La8
        La7:
            r0 = r5
        La8:
            org.json.JSONObject r1 = r1.put(r7, r0)     // Catch: java.lang.Throwable -> Ld0
            java.lang.Object r0 = r14.Ys(r6)     // Catch: java.lang.Throwable -> Ld0
            java.lang.Integer r0 = (java.lang.Integer) r0     // Catch: java.lang.Throwable -> Ld0
            if (r0 == 0) goto Lbb
            java.lang.String r0 = r0.toString()     // Catch: java.lang.Throwable -> Ld0
            if (r0 == 0) goto Lbb
            r5 = r0
        Lbb:
            org.json.JSONObject r1 = r1.put(r6, r5)     // Catch: java.lang.Throwable -> Ld0
            java.lang.Object r0 = r14.Ys(r4)     // Catch: java.lang.Throwable -> Ld0
            org.json.JSONObject r0 = r1.put(r4, r0)     // Catch: java.lang.Throwable -> Ld0
            X.047M.LJIJI(r3, r0)     // Catch: java.lang.Throwable -> Ld0
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> Ld0
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> Ld0
            goto Ld9
        Ld0:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        Ld9:
            java.lang.Long r0 = java.lang.Long.valueOf(r12)
            r14.lt(r0, r2)
        Le0:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.sidebar.components.list.SideBarListComponent.tt():void");
    }
}
