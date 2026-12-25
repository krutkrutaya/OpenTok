package com.ss.android.ugc.aweme.api.component.anole.full;

import X.00fM;
import X.02y4;
import X.0OLU;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C605208mO;
import X.C613308nh;
import X.C634208r4;
import X.C7107098d;
import X.EnumC749609Nc;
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

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnoleFullAboveInteractionTriggerComponent extends BaseCellTriggerComponent<AnoleFullAboveInteractionTriggerComponent> implements ComponentPriorityProtocol {
    public final C02zH LLJJJIL = C02zF.LIZJ(new C7107098d(this));

    static {
        new Object() { // from class: X.098c
        };
    }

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
        return C003402zz.LIZ(AnoleFullAboveInteractionContentComponent.class);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    /* renamed from: jt */
    public final void d2(VideoItemParams videoItemParams) {
        kt(videoItemParams);
        00fM.LJLLILLLL(8, getContainerView());
        if (lt(videoItemParams)) {
            InteractAreaCommonAbility interactAreaCommonAbility = (InteractAreaCommonAbility) this.LLJJJIL.getValue();
            if (interactAreaCommonAbility != null) {
                interactAreaCommonAbility.NG0(this);
            }
            00fM.LJLLILLLL(0, getContainerView());
        }
    }

    public final boolean k10() {
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final boolean lt(VideoItemParams videoItemParams) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("trigger = ");
        sbLIZ.append(mt(videoItemParams.getAweme()));
        sbLIZ.append(",slotId = ");
        sbLIZ.append(EnumC749609Nc.FEED_ANOLE_ABOVE_INTERACTIVE_SLOT.getSlotName());
        02y4.LIZIZ(sbLIZ);
        return mt(videoItemParams.getAweme());
    }

    public final String m5() {
        return "full_above_container_anole_slot";
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00a6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean mt(com.ss.android.ugc.aweme.feed.model.Aweme r7) {
        /*
            r6 = this;
            X.09Nc r5 = X.EnumC749609Nc.FEED_ANOLE_ABOVE_INTERACTIVE_SLOT
            java.lang.String r0 = r5.getSlotName()
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            r4 = 0
            if (r0 == 0) goto Le
            return r4
        Le:
            java.util.List r3 = X.C09G1.LIZ(r7)
            r1 = 1
            if (r7 == 0) goto La6
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r7.getAwemeRawAd()
            if (r0 == 0) goto L78
            boolean r0 = X.C08NB.LJJ(r0)
            if (r0 != r1) goto L78
            X.09Nc r0 = X.EnumC749609Nc.TT_FEED_MULTI_SHOW_CARD
            java.lang.String r0 = r0.getSlotName()
        L27:
            boolean r0 = r3.contains(r0)
            if (r0 != 0) goto L76
            java.util.List r1 = X.C09G1.LIZ(r7)
            X.09Nc r0 = X.EnumC749609Nc.TT_FEED_ABOVE_INTERACTION_3D_FOREGROUND
            java.lang.String r0 = r0.getSlotName()
            boolean r0 = r1.contains(r0)
            if (r0 != 0) goto L76
            r3 = 0
        L3e:
            if (r7 == 0) goto L53
            java.util.List r1 = X.C09G1.LIZIZ(r7)
            if (r1 == 0) goto L53
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L5a
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L5a
        L53:
            r0 = 0
        L54:
            if (r3 != 0) goto L58
            if (r0 == 0) goto L59
        L58:
            r4 = 1
        L59:
            return r4
        L5a:
            java.util.Iterator r2 = r1.iterator()
        L5e:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L53
            java.lang.Object r1 = r2.next()
            X.09Nc r0 = X.EnumC749609Nc.FEED_ANOLE_ABOVE_INTERACTIVE_SLOT
            java.lang.String r0 = r0.getSlotName()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L5e
            r0 = 1
            goto L54
        L76:
            r3 = 1
            goto L3e
        L78:
            com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo r0 = r7.getCardInsertInfo()
            if (r0 == 0) goto La6
            int r0 = r0.getCardType()
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            if (r2 == 0) goto La6
            int r1 = r2.intValue()
            r0 = 13
            if (r1 != r0) goto L97
            X.09Nc r0 = X.EnumC749609Nc.TT_FEED_MULTI_SHOW_CARD
            java.lang.String r0 = r0.getSlotName()
            goto L27
        L97:
            int r1 = r2.intValue()
            r0 = 55
            if (r1 != r0) goto La6
            X.09Nc r0 = X.EnumC749609Nc.TT_FEED_PLAYABLE_CARD
            java.lang.String r0 = r0.getSlotName()
            goto L27
        La6:
            java.lang.String r0 = r5.getSlotName()
            goto L27
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.api.component.anole.full.AnoleFullAboveInteractionTriggerComponent.mt(com.ss.android.ugc.aweme.feed.model.Aweme):boolean");
    }

    public final boolean rE2() {
        return false;
    }

    public final C605208mO xf0() {
        return new C605208mO(5, null, null, new 0OLU());
    }
}
