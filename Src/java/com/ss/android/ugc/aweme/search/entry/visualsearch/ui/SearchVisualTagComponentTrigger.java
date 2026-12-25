package com.ss.android.ugc.aweme.search.entry.visualsearch.ui;

import X.04zW;
import X.0574;
import X.06i6;
import X.09WS;
import X.AnonymousClass0992;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C605208mO;
import X.C613308nh;
import X.C634208r4;
import X.C659808vC;
import X.C669308wj;
import X.C726609Eg;
import X.C747909Ml;
import X.InterfaceC0277039i;
import X.InterfaceC121403dv;
import X.InterfaceC634308r5;
import X.InterfaceC634408r6;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import com.ss.android.ugc.feed.platform.dowgrade.BaseDowngradeCellTriggerComponent;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class SearchVisualTagComponentTrigger extends BaseDowngradeCellTriggerComponent<SearchVisualTagComponentTrigger> implements ComponentPriorityProtocol, 0574 {
    public final C02zH LLJJJJ = C02zF.LIZJ(new C726609Eg(this));

    public final String Jf() {
        return "search_visual_container";
    }

    public final String LLLZZ() {
        return C613308nh.LIZ(this);
    }

    public final void Lh() {
    }

    public final void Lm() {
    }

    public final boolean Na() {
        return false;
    }

    public final InterfaceC634408r6 Pf2() {
        return null;
    }

    public final void Z31(boolean z) {
    }

    public final View Zn() {
        return getContainerView();
    }

    public final C634208r4 aG() {
        return null;
    }

    public final int[] cj() {
        return 04zW.LIZ;
    }

    @Override // com.ss.android.ugc.feed.platform.dowgrade.BaseDowngradeCellTriggerComponent, com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }

    public final InterfaceC634308r5 de() {
        return null;
    }

    public final boolean fh1() {
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final InterfaceC0277039i<? extends ReusedUISlotAssem<? extends InterfaceC121403dv>> getType() {
        InterfaceC0277039i<? extends ReusedUISlotAssem<? extends InterfaceC121403dv>> interfaceC0277039iLJJIIJZLJL = C669308wj.LIZ().LJJIIJZLJL();
        return interfaceC0277039iLJJIIJZLJL == null ? C003402zz.LIZ(SearchVisualSearchContainerComponentEmpty.class) : interfaceC0277039iLJJIIJZLJL;
    }

    @Override // com.ss.android.ugc.feed.platform.dowgrade.BaseDowngradeCellTriggerComponent, com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    /* renamed from: jt */
    public final void d2(VideoItemParams videoItemParams) {
        InteractAreaCommonAbility interactAreaCommonAbility;
        super.d2(videoItemParams);
        06i6.LIZIZ(getContainerView());
        if (lt(videoItemParams)) {
            C669308wj.LIZ().LJJL();
            06i6.LIZLLL(getContainerView());
            if (((Boolean) 09WS.LIZ.getValue()).booleanValue() || (interactAreaCommonAbility = (InteractAreaCommonAbility) this.LLJJJJ.getValue()) == null) {
                return;
            }
            interactAreaCommonAbility.NG0(this);
        }
    }

    public final boolean k10() {
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final boolean lt(VideoItemParams videoItemParams) {
        return C747909Ml.LIZIZ() && AnonymousClass0992.LIZ() && C659808vC.LIZ();
    }

    public final String m5() {
        return "full_container_visual_search_tag";
    }

    public final void mq() {
    }

    public final boolean q5() {
        return true;
    }

    public final boolean rE2() {
        return false;
    }

    public final C605208mO xf0() {
        return null;
    }
}
