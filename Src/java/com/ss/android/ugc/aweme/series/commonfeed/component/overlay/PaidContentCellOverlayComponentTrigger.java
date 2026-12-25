package com.ss.android.ugc.aweme.series.commonfeed.component.overlay;

import X.0AD4;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C605208mO;
import X.C613308nh;
import X.C634208r4;
import X.InterfaceC0277039i;
import X.InterfaceC121403dv;
import X.InterfaceC634308r5;
import X.InterfaceC634408r6;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import kotlin.jvm.internal.AFwS251S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PaidContentCellOverlayComponentTrigger extends BaseCellTriggerComponent<PaidContentCellOverlayComponentTrigger> implements ComponentPriorityProtocol {
    public final C02zH LLJJJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 648));

    public final String LLLZZ() {
        return C613308nh.LIZ(this);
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

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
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
        return C003402zz.LIZ(PaidContentCellOverlayComponent.class);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    /* renamed from: jt */
    public final void d2(VideoItemParams videoItemParams) {
        InteractAreaCommonAbility interactAreaCommonAbility;
        kt(videoItemParams);
        if (!lt(videoItemParams) || (interactAreaCommonAbility = (InteractAreaCommonAbility) this.LLJJJIL.getValue()) == null) {
            return;
        }
        interactAreaCommonAbility.NG0(this);
    }

    public final boolean k10() {
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final boolean lt(VideoItemParams videoItemParams) {
        return videoItemParams.getAweme().isPaidContent && !videoItemParams.isMyProfile && Intrinsics.LJI(videoItemParams.mEventType, "paid_series_detail_page") && !0AD4.LIZ(videoItemParams.getAweme());
    }

    public final String m5() {
        return "full_above_container_paid_content_overlay";
    }

    public final boolean rE2() {
        return false;
    }

    public final C605208mO xf0() {
        return new C605208mO(5, null, null, AFwS251S0000000_21_I1.get$arr$(26));
    }
}
