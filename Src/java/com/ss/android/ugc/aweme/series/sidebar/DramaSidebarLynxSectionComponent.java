package com.ss.android.ugc.aweme.series.sidebar;

import X.00fM;
import X.030D;
import X.030F;
import X.047M;
import X.06jN;
import X.06s6;
import X.06sR;
import X.0BIb;
import X.0C7y;
import X.C1OQP;
import X.C1OQQ;
import Y.ARunnableS87S0100000_38_I1;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.series.sidebar.DramaSidebarLynxSectionComponent;
import com.ss.android.ugc.aweme.sidebar.components.SideBarSectionComponent;
import com.ss.android.ugc.aweme.sidebar.model.SideBarComponentConfig;
import com.ss.android.ugc.aweme.sidebar.model.SideBarSectionComponentConfig;
import kotlin.Unit;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class DramaSidebarLynxSectionComponent extends SideBarSectionComponent {
    public JSONObject LLJJJJJIL;
    public SideBarSectionComponentConfig LLJJJJLIIL;
    public FrameLayout LLJJL;
    public 0BIb LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public 06sR LLJLIL;
    public String LLJLILLLLZIIL;
    public boolean LLJLL;
    public long LLJLLIL;
    public int LLJZIJLIL;
    public final C1OQQ LLJLLL = new 0C7y() { // from class: X.1OQQ
        public final void LJJIIZI(03GF r3, String str) {
            0BIb r0 = this.LLJJIJI.LLJJLIIIJLLLLLLLZ;
            if (r0 != null) {
                00fM.LLLIZZ(r0, 8);
            }
            FrameLayout frameLayout = this.LLJJIJI.LLJJL;
            if (frameLayout != null) {
                00fM.LJLLL(8, frameLayout);
            }
            this.LLJJIJI.Lt(false);
        }

        public final void LJJJ(03GF r3) {
            FrameLayout frameLayout = this.LLJJIJI.LLJJL;
            if (frameLayout != null) {
                00fM.LJLLL(0, frameLayout);
            }
            0BIb r0 = this.LLJJIJI.LLJJLIIIJLLLLLLLZ;
            if (r0 != null) {
                00fM.LLLIZZ(r0, 0);
            }
            this.LLJJIJI.Lt(true);
        }
    };
    public final C1OQP LLJZ = new 06jN() { // from class: X.1OQP
        public final void yl(0Dfx r4, String str) {
            DramaSidebarLynxSectionComponent dramaSidebarLynxSectionComponent;
            SideBarSectionComponentConfig sideBarSectionComponentConfig;
            String sectionId;
            09NY r1;
            if (!Intrinsics.LJI(str, "drama_sidebar_need_refresh") || (sideBarSectionComponentConfig = (dramaSidebarLynxSectionComponent = this.LL).LLJJJJLIIL) == null || (sectionId = sideBarSectionComponentConfig.getSectionId()) == null || (r1 = dramaSidebarLynxSectionComponent.Ys("root_vm")) == null || !r1.IC2().contains(sectionId)) {
                return;
            }
            r1.KT2(sectionId);
        }
    };
    public final ARunnableS87S0100000_38_I1 LLL = new ARunnableS87S0100000_38_I1(this, 119);
    public final AwS528S0100000_38_I1 LLLF = new AwS528S0100000_38_I1(this, 1029);

    @Override // com.ss.android.ugc.aweme.sidebar.components.SideBarComponent
    public final void Bk1(boolean z) {
        if (z) {
            this.LLJLLIL = System.currentTimeMillis();
        }
        super.Bk1(z);
    }

    /* JADX WARN: Removed duplicated region for block: B:81:0x011e  */
    @Override // com.ss.android.ugc.aweme.sidebar.components.SideBarSectionComponent
    /* renamed from: Ft */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void jt(android.view.View r16, com.ss.android.ugc.aweme.sidebar.model.SideBarSectionComponentConfig r17) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 511
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.sidebar.DramaSidebarLynxSectionComponent.jt(android.view.View, com.ss.android.ugc.aweme.sidebar.model.SideBarSectionComponentConfig):void");
    }

    public final void Lt(boolean z) {
        if (this.LLJLLIL <= 0) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJLLIL;
        SideBarSectionComponentConfig sideBarSectionComponentConfigYs = Ys("parent_config");
        String id = sideBarSectionComponentConfigYs != null ? sideBarSectionComponentConfigYs.getId() : null;
        try {
            047M.LJIJI("sidebar_card_load_time", new JSONObject().put("duration", jCurrentTimeMillis).put("component_field", id).put("section_id", id).put("scene", id).put("result", z ? 0 : 1).put("is_first_feed_show", Ys("is_first_feed_show")).put("is_coldlaunch", Ys("is_coldlaunch")));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        this.LLJLLIL = 0L;
    }

    @Override // com.ss.android.ugc.aweme.sidebar.components.SideBarSectionComponent, com.ss.android.ugc.aweme.sidebar.components.SideBarComponent
    public final /* bridge */ /* synthetic */ void jt(View view, SideBarComponentConfig sideBarComponentConfig) {
        jt(view, (SideBarSectionComponentConfig) sideBarComponentConfig);
    }

    @Override // com.ss.android.ugc.aweme.sidebar.components.SideBarComponent
    public final void onDestroy() {
        ViewGroup viewGroup;
        super.onDestroy();
        if (this.LLJLL) {
            06sR r1 = this.LLJLIL;
            if (r1 != null) {
                06s6.LJIIIZ(r1, "drama_sidebar_need_refresh");
            }
            this.LLJLIL = null;
            this.LLJLILLLLZIIL = null;
            this.LLJLL = false;
        } else {
            this.LLJLIL = null;
            this.LLJLILLLLZIIL = null;
        }
        0BIb r2 = this.LLJJLIIIJLLLLLLLZ;
        if (r2 != null) {
            ViewParent parent = r2.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(r2, viewGroup);
            }
            boolean z = 0BIb.LLLLLJLJLL;
            r2.LJJI(true);
        }
        0BIb r12 = this.LLJJLIIIJLLLLLLLZ;
        if (r12 != null) {
            HandlerHook.viewRemoveCallbacks(r12, this.LLL);
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJJL = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJL = null;
    }
}
