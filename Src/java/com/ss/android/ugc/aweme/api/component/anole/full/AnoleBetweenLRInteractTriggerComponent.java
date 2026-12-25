package com.ss.android.ugc.aweme.api.component.anole.full;

import X.04nN;
import X.05hS;
import X.C003402zz;
import X.C086Z;
import X.C09G1;
import X.EnumC749609Nc;
import X.InterfaceC0277039i;
import X.InterfaceC121403dv;
import X.InterfaceC7118098o;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.api.component.anole.base.CommerceBaseInteractionComponent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaAttachAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractInfoAreaAttachAbility;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnoleBetweenLRInteractTriggerComponent extends CommerceBaseInteractionComponent implements InterfaceC7118098o {
    @Override // X.InterfaceC7118098o
    public final String dm() {
        return EnumC749609Nc.TT_TOPVIEW_BETWEEN_LEFT_RIGHT_INTERACTIVE.getSlotName();
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final InterfaceC0277039i<? extends ReusedUISlotAssem<? extends InterfaceC121403dv>> getType() {
        return C003402zz.LIZ(AnoleBetweenLRInteractAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.api.component.anole.base.CommerceBaseInteractionComponent
    public final String mt() {
        return EnumC749609Nc.TT_FEED_BETWEEN_LEFT_RIGHT_INTERACTIVE.getSlotName();
    }

    @Override // com.ss.android.ugc.aweme.api.component.anole.base.CommerceBaseInteractionComponent
    public final String nt() {
        return "between_interactions_full_container_anole_slot";
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.api.component.anole.base.CommerceBaseInteractionComponent
    public final InteractAreaAttachAbility ot() {
        return (InteractAreaAttachAbility) 04nN.LIZ(04nN.LJIIL(this), InteractInfoAreaAttachAbility.class, (String) null);
    }

    @Override // com.ss.android.ugc.aweme.api.component.anole.base.CommerceBaseInteractionComponent
    public final String pt() {
        return "AnoleBetweenLRInteractTriggerComponent";
    }

    @Override // com.ss.android.ugc.aweme.api.component.anole.base.CommerceBaseInteractionComponent
    public final boolean st(Aweme aweme) {
        boolean z;
        boolean z2;
        List<String> listLIZIZ;
        if (c0.LJJJJJ(mt())) {
            return false;
        }
        List<String> listLIZ = C09G1.LIZ(aweme);
        if (listLIZ.isEmpty()) {
            z = false;
        } else {
            for (String str : listLIZ) {
                if (Intrinsics.LJI(str, mt()) || Intrinsics.LJI(str, EnumC749609Nc.TT_FEED_BETWEEN_LEFT_RIGHT_INTERACTIVE_3D_FOREGROUND.getSlotName())) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        if (aweme == null || (listLIZIZ = C09G1.LIZIZ(aweme)) == null || ((listLIZIZ instanceof Collection) && listLIZIZ.isEmpty())) {
            z2 = false;
        } else {
            Iterator<T> it = listLIZIZ.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(it.next(), mt())) {
                    z2 = true;
                    break;
                }
            }
            z2 = false;
        }
        if (!z) {
            if (!z2) {
                return false;
            }
            if (!05hS.LJLZ(aweme) && !05hS.LJZL(aweme) && !C086Z.LJIIZILJ(aweme)) {
                return false;
            }
        }
        return true;
    }
}
