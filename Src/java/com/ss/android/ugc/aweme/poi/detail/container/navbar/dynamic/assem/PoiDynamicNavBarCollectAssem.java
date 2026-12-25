package com.ss.android.ugc.aweme.poi.detail.container.navbar.dynamic.assem;

import X.02zF;
import X.02zH;
import X.02zz;
import X.04aU;
import X.04nN;
import X.04tK;
import X.055q;
import X.055y;
import X.0Kds;
import X.0Kz7;
import X.0QGB;
import X.0dnD;
import X.C113F;
import X.InterfaceC11787113h;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem;
import com.ss.android.ugc.aweme.poi.detail.container.navbar.dynamic.IDynamicNavBarIconAbility;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDynamicNavBarCollectAssem extends PoiCollectStatusBaseAssem {
    public final 055q LLJL = new 055q(checkSupervisorPrepared(), new 055y(this, C113F.class, "poi_dynamic_nav_bar_collect_hierarchy_data"));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 463));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 464));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 465));
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 466));

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem
    public final void Lt() {
        0Kds.LJJLIIIJ(mt(), 04nN.LJIIL(this), "save");
    }

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem
    public final void St(boolean z) {
        IDynamicNavBarIconAbility iDynamicNavBarIconAbility;
        Context context = getContext();
        if (context == null) {
            return;
        }
        if (z) {
            int i = 0dnD.LIZ() ? 2130772770 : 2130772767;
            C113F c113f = (C113F) this.LLJL.getValue();
            if (c113f == null || !Intrinsics.LJI(c113f.LLJJIJI, Boolean.TRUE)) {
                PoiDynamicNavBarCollectClickEventData poiDynamicNavBarCollectClickEventData = (PoiDynamicNavBarCollectClickEventData) this.LLJLIL.getValue();
                Tt(i, context, poiDynamicNavBarCollectClickEventData != null ? poiDynamicNavBarCollectClickEventData.collectedIcon : null);
            } else {
                PoiDynamicNavBarCollectClickEventData poiDynamicNavBarCollectClickEventData2 = (PoiDynamicNavBarCollectClickEventData) this.LLJLIL.getValue();
                Tt(i, context, poiDynamicNavBarCollectClickEventData2 != null ? poiDynamicNavBarCollectClickEventData2.collectedIcon : null);
            }
        } else {
            C113F c113f2 = (C113F) this.LLJL.getValue();
            if (c113f2 != null ? Intrinsics.LJI(c113f2.LLJJIJI, Boolean.TRUE) : false) {
                PoiDynamicNavBarCollectClickEventData poiDynamicNavBarCollectClickEventData3 = (PoiDynamicNavBarCollectClickEventData) this.LLJLIL.getValue();
                Tt(2130772762, context, poiDynamicNavBarCollectClickEventData3 != null ? poiDynamicNavBarCollectClickEventData3.unCollectedIcon : null);
            } else {
                PoiDynamicNavBarCollectClickEventData poiDynamicNavBarCollectClickEventData4 = (PoiDynamicNavBarCollectClickEventData) this.LLJLIL.getValue();
                Tt(2130772762, context, poiDynamicNavBarCollectClickEventData4 != null ? poiDynamicNavBarCollectClickEventData4.unCollectedIcon : null);
            }
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (iDynamicNavBarIconAbility = (IDynamicNavBarIconAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), IDynamicNavBarIconAbility.class, (String) null)) == null) {
            return;
        }
        iDynamicNavBarIconAbility.Xx0((TuxIconView) this.LLJLL.getValue(), z);
    }

    public final void Tt(int i, Context context, String str) {
        Integer numLJIIIIZZ;
        if (str != null && (numLJIIIIZZ = 0QGB.LJIIIIZZ(context, str, Integer.valueOf(i))) != null) {
            i = numLJIIIIZZ.intValue();
        }
        ((TuxIconView) this.LLJLL.getValue()).setIconRes(i);
    }

    public final int contentLayoutId() {
        return 2131564641;
    }

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem
    public final View nt() {
        return (View) this.LLJLILLLLZIIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem, com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiSlotComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onViewCreated(View view) {
        IDynamicNavBarIconAbility iDynamicNavBarIconAbility;
        super.onViewCreated(view);
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (iDynamicNavBarIconAbility = (IDynamicNavBarIconAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), IDynamicNavBarIconAbility.class, (String) null)) == null) {
            return;
        }
        iDynamicNavBarIconAbility.dL2((TuxIconView) this.LLJLL.getValue());
    }

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem
    public final void tt(boolean z) {
        InterfaceC11787113h interfaceC11787113h = (InterfaceC11787113h) 0Kz7.LJI(this, 02zz.LIZ(InterfaceC11787113h.class), (String) null);
        if (interfaceC11787113h != null) {
            interfaceC11787113h.Is(z, "", null, "top_operate_btn", null, null);
        }
    }
}
