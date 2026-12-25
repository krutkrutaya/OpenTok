package com.ss.android.ugc.aweme.sidebar.components.section;

import X.00fM;
import X.02y9;
import X.02zt;
import X.0304;
import X.03FD;
import X.04BV;
import X.04o0;
import X.05Bb;
import X.06D5;
import X.06Kz;
import X.C100080LsR;
import X.C289741OQa;
import X.C289791OQf;
import X.C289921OQs;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.n;
import com.ss.android.ugc.aweme.sidebar.components.SideBarComponent;
import com.ss.android.ugc.aweme.sidebar.components.SideBarSectionComponent;
import com.ss.android.ugc.aweme.sidebar.components.SideBarSectionComponentUiData;
import com.ss.android.ugc.aweme.sidebar.model.SideBarComponentActionConfig;
import com.ss.android.ugc.aweme.sidebar.model.SideBarComponentConfig;
import com.ss.android.ugc.aweme.sidebar.model.SideBarComponentUiData;
import com.ss.android.ugc.aweme.sidebar.model.SideBarRootComponentConfig;
import com.ss.android.ugc.aweme.sidebar.model.SideBarSectionComponentConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AwS220S0300000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS590S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SideBarStandardCellSectionComponent extends SideBarSectionComponent {
    public C289921OQs LLJJJJJIL;
    public C289741OQa LLJJJJLIIL;
    public SideBarSectionComponentUiData LLJJL;
    public SideBarSectionComponentConfig LLJJLIIIJLLLLLLLZ;
    public final AwS528S0100000_38_I1 LLJL = new AwS528S0100000_38_I1(this, 1052);

    @Override // com.ss.android.ugc.aweme.sidebar.components.SideBarComponent
    public final void Bk1(boolean z) {
        SideBarComponent sideBarComponent;
        if (z) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            lt(Long.valueOf(jCurrentTimeMillis), "section_load_start_timestamp");
            03FD<SideBarComponent> children = getChildren();
            if (children == null) {
                children = 03FD.INSTANCE;
            }
            for (SideBarComponent sideBarComponent2 : children) {
                if ((sideBarComponent2 instanceof SideBarComponent) && (sideBarComponent = sideBarComponent2) != null) {
                    sideBarComponent.lt(Long.valueOf(jCurrentTimeMillis), "section_load_start_timestamp");
                }
            }
        }
        super.Bk1(z);
    }

    @Override // com.ss.android.ugc.aweme.sidebar.components.SideBarSectionComponent
    /* renamed from: Ft */
    public final void jt(View view, SideBarSectionComponentConfig sideBarSectionComponentConfig) {
        Map<String, Object> mapLJII;
        SideBarComponentConfig sideBarComponentConfig;
        n uiData;
        SideBarSectionComponent.st(view);
        SideBarSectionComponentUiData sideBarSectionComponentUiData = (sideBarSectionComponentConfig == null || (uiData = sideBarSectionComponentConfig.getUiData()) == null) ? null : (SideBarSectionComponentUiData) C100080LsR.LIZ(uiData, SideBarSectionComponentUiData.class);
        this.LLJJL = sideBarSectionComponentUiData;
        this.LLJJLIIIJLLLLLLLZ = sideBarSectionComponentConfig;
        if (sideBarSectionComponentConfig == null || (mapLJII = sideBarSectionComponentConfig.getCommonEventParams()) == null) {
            mapLJII = 02y9.LJII();
        }
        ot(mapLJII, "common_event_params", false);
        if (sideBarSectionComponentConfig != null) {
            List<? extends SideBarComponentConfig> children = sideBarSectionComponentConfig.getChildren();
            if (children != null && children.isEmpty()) {
                sideBarSectionComponentConfig.updateChildren(0304.LJIILJJIL(new SideBarComponentUiData[]{new SideBarComponentUiData((List) null, "side_bar_list", "", (n) null, (SideBarComponentActionConfig) null, (n) null)}));
            }
            List<? extends SideBarComponentConfig> children2 = sideBarSectionComponentConfig.getChildren();
            if (children2 != null && (sideBarComponentConfig = (SideBarComponentConfig) ListProtector.get(children2, 0)) != null) {
                n nVar = new n();
                nVar.LJJ("item_list", sideBarSectionComponentUiData != null ? sideBarSectionComponentUiData.componentList : null);
                sideBarComponentConfig.setUiData(nVar);
            }
        }
        Set<Function0<Unit>> set = C289791OQf.LIZ;
        C289791OQf.LIZ(this.LLJL);
    }

    @Override // com.ss.android.ugc.aweme.sidebar.components.SideBarSectionComponent
    public final int contentLayoutId() {
        return 2131562223;
    }

    @Override // com.ss.android.ugc.aweme.sidebar.components.SideBarComponent
    public final void et(SideBarComponentConfig sideBarComponentConfig, List list) {
        ViewGroup viewGroup;
        this.LLJJJJLIIL = new C289741OQa(AFwS191S0000000_17_I1.get$arr$(145));
        this.LLJJJJJIL = new C289921OQs(1, 05Bb.LIZJ(04BV.LIZIZ(2)), 05Bb.LIZJ(04BV.LIZIZ(0)), true);
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            SideBarComponentConfig sideBarComponentConfig2 = (SideBarComponentConfig) it.next();
            Context context = getContext();
            FrameLayout frameLayout = null;
            if (context != null) {
                frameLayout = new FrameLayout(context);
                00fM.Y5(frameLayout, new FrameLayout.LayoutParams(-1, -2));
                frameLayout.setId(View.generateViewId());
            }
            View contentView = getContentView();
            if ((contentView instanceof ViewGroup) && (viewGroup = (ViewGroup) contentView) != null) {
                viewGroup.addView(frameLayout);
            }
            04o0.LIZLLL(this, new AwS220S0300000_38_I1(this, sideBarComponentConfig2, frameLayout, 23));
        }
    }

    @Override // com.ss.android.ugc.aweme.sidebar.components.SideBarSectionComponent, com.ss.android.ugc.aweme.sidebar.components.SideBarComponent
    public final /* bridge */ /* synthetic */ void jt(View view, SideBarComponentConfig sideBarComponentConfig) {
        jt(view, (SideBarSectionComponentConfig) sideBarComponentConfig);
    }

    @Override // com.ss.android.ugc.aweme.sidebar.components.SideBarSectionComponent, com.ss.android.ugc.aweme.sidebar.components.SideBarComponent
    public final void kt(SideBarComponent<?> sideBarComponent, SideBarComponentConfig sideBarComponentConfig) {
        String sectionId;
        int i;
        List<SideBarSectionComponentConfig> sections;
        super.kt(sideBarComponent, sideBarComponentConfig);
        sideBarComponent.ot(this.LLJJJJJIL, "list_config", false);
        sideBarComponent.ot(this.LLJJJJLIIL, "container_config", false);
        sideBarComponent.ot(Us(), "parent_config", false);
        sideBarComponent.ot(Ys("common_event_params"), "common_event_params", false);
        sideBarComponent.ot(Ys("section_load_start_timestamp"), "section_load_start_timestamp", false);
        SideBarRootComponentConfig sideBarRootComponentConfig = (SideBarRootComponentConfig) Ys("parent_config");
        SideBarSectionComponentConfig sideBarSectionComponentConfig = this.LLJJLIIIJLLLLLLLZ;
        if (sideBarSectionComponentConfig == null || (sectionId = sideBarSectionComponentConfig.getSectionId()) == null) {
            SideBarSectionComponentConfig sideBarSectionComponentConfigUs = Us();
            sectionId = sideBarSectionComponentConfigUs != null ? sideBarSectionComponentConfigUs.getSectionId() : null;
        }
        if (sideBarRootComponentConfig == null || (sections = sideBarRootComponentConfig.getSections()) == null) {
            i = 0;
        } else {
            Iterator<SideBarSectionComponentConfig> it = sections.iterator();
            i = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (!Intrinsics.LJI(it.next().getSectionId(), sectionId)) {
                    i++;
                } else if (i < 0) {
                    break;
                }
            }
            i = 0;
        }
        sideBarComponent.ot(Integer.valueOf(i), "section_index", false);
    }

    @Override // com.ss.android.ugc.aweme.sidebar.components.SideBarComponent
    public final void onDestroy() {
        super.onDestroy();
        Set<Function0<Unit>> set = C289791OQf.LIZ;
        C289791OQf.LIZJ(this.LLJL);
    }

    @Override // com.ss.android.ugc.aweme.sidebar.components.SideBarSectionComponent, com.ss.android.ugc.aweme.sidebar.components.SideBarComponent
    public final void onViewCreated(View view) {
        06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.1OQT
            public final Object get(Object obj) {
                return ((C1OQV) obj).LL;
            }
        }, (06D5) null, new AwS590S0100000_38_I1(this, 48), 6);
        super.onViewCreated(view);
    }
}
