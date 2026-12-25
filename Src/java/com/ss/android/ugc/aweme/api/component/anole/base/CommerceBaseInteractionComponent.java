package com.ss.android.ugc.aweme.api.component.anole.base;

import X.00fM;
import X.02y4;
import X.0Mor;
import X.C02zF;
import X.C02zH;
import X.C09G1;
import X.C09OW;
import X.C605208mO;
import X.C613308nh;
import X.C634208r4;
import X.C6942091u;
import X.C6943091v;
import X.InterfaceC634308r5;
import X.InterfaceC634408r6;
import X.InterfaceC7118098o;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaAttachAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class CommerceBaseInteractionComponent extends BaseCellTriggerComponent<CommerceBaseInteractionComponent> implements ComponentPriorityProtocol {
    public final C02zH LLJJJIL = C02zF.LIZJ(new C6942091u(this));
    public final C02zH LLJJJJ = C02zF.LIZJ(new C6943091v(this));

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
    /* renamed from: jt */
    public final void d2(VideoItemParams videoItemParams) {
        kt(videoItemParams);
        pt();
        00fM.LJLLILLLL(8, getContainerView());
        if (lt(videoItemParams)) {
            InteractAreaCommonAbility interactAreaCommonAbility = (InteractAreaCommonAbility) this.LLJJJJ.getValue();
            if (interactAreaCommonAbility != null) {
                interactAreaCommonAbility.NG0(this);
            }
            InteractAreaAttachAbility interactAreaAttachAbility = (InteractAreaAttachAbility) this.LLJJJIL.getValue();
            if (interactAreaAttachAbility != null) {
                interactAreaAttachAbility.pm2(this, new 0Mor(this));
            }
            pt();
        }
    }

    public final boolean k10() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final boolean lt(VideoItemParams videoItemParams) {
        InterfaceC7118098o interfaceC7118098o;
        String strMt = null;
        boolean z = !(!(this instanceof InterfaceC7118098o) || (interfaceC7118098o = (InterfaceC7118098o) this) == null || (strMt = C09OW.LIZ(interfaceC7118098o, videoItemParams.getAweme())) == null) || st(videoItemParams.getAweme());
        pt();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("trigger = ");
        sbLIZ.append(z);
        sbLIZ.append(",slotId = ");
        if (strMt == null) {
            strMt = mt();
        }
        sbLIZ.append(strMt);
        02y4.LIZIZ(sbLIZ);
        return z;
    }

    public final String m5() {
        return nt();
    }

    public abstract String mt();

    public abstract String nt();

    public abstract InteractAreaAttachAbility ot();

    public abstract String pt();

    public final boolean rE2() {
        return false;
    }

    public boolean st(Aweme aweme) {
        if (c0.LJJJJJ(mt())) {
            return false;
        }
        return C09G1.LIZ(aweme).contains(mt());
    }

    public C605208mO xf0() {
        return null;
    }
}
