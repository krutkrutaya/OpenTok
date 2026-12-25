package com.ss.android.ugc.aweme.api.component.anole.left;

import X.04nN;
import X.0cCd;
import X.C003402zz;
import X.C09G5;
import X.C605208mO;
import X.InterfaceC0277039i;
import X.InterfaceC121403dv;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.api.component.anole.base.CommerceBaseInteractionComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaAttachAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractInfoAreaAttachAbility;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnoleLeftTopTriggerComponent extends CommerceBaseInteractionComponent {
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final InterfaceC0277039i<? extends ReusedUISlotAssem<? extends InterfaceC121403dv>> getType() {
        return C003402zz.LIZ(AnoleLeftTopAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.api.component.anole.base.CommerceBaseInteractionComponent
    public final String mt() {
        return C09G5.ANOLE_INTERACTIVE_LEFT_TOP_SLOT.getSlotName();
    }

    @Override // com.ss.android.ugc.aweme.api.component.anole.base.CommerceBaseInteractionComponent
    public final String nt() {
        return "left_container_left_top_container_anole_slot";
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.api.component.anole.base.CommerceBaseInteractionComponent
    public final InteractAreaAttachAbility ot() {
        return (InteractAreaAttachAbility) 04nN.LIZ(04nN.LJIIL(this), InteractInfoAreaAttachAbility.class, (String) null);
    }

    @Override // com.ss.android.ugc.aweme.api.component.anole.base.CommerceBaseInteractionComponent
    public final String pt() {
        return "AnoleLeftTopTriggerComponent";
    }

    @Override // com.ss.android.ugc.aweme.api.component.anole.base.CommerceBaseInteractionComponent
    public final C605208mO xf0() {
        return new C605208mO(5, null, null, new 0cCd());
    }
}
