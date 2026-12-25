package com.ss.android.ugc.aweme.feed.assem.story;

import X.00fM;
import X.04oH;
import X.04tK;
import X.06xE;
import X.07Ei;
import X.07FX;
import X.09hr;
import X.0AHg;
import X.0AHh;
import X.0AUf;
import X.0AUi;
import X.0AUo;
import X.0AUs;
import X.0AUt;
import X.0BUP;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C03CW;
import X.C08ZJ;
import X.C237703wg;
import X.C564908ft;
import X.C605208mO;
import X.C613308nh;
import X.C634208r4;
import X.InterfaceC0277039i;
import X.InterfaceC121403dv;
import X.InterfaceC634308r5;
import X.InterfaceC634408r6;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class QuickDMEntranceTrigger extends BaseCellTriggerComponent<QuickDMEntranceTrigger> implements PriorityProtocol, C08ZJ {
    public final /* synthetic */ 09hr LLJJJIL = new 09hr();
    public final C02zH LLJJJJ = C02zF.LIZJ(new 0AHg(this));
    public final C02zH LLJJJJJIL = C02zF.LIZJ(new 0AHh(this));
    public C03CW LLJJJJLIIL;

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final boolean AB1() {
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final boolean GS2() {
        return false;
    }

    public final String LLLZZ() {
        return C613308nh.LIZ(this);
    }

    public final boolean Na() {
        return true;
    }

    public final InterfaceC634408r6 Pf2() {
        0BUP.LIZIZ(this);
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final C605208mO Wt0() {
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final View Zn() {
        return ej();
    }

    public final C634208r4 aG() {
        0BUP.LIZLLL(this);
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final String ac() {
        return "bottom_button_story_message";
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        boolean zPush = MethodIDManager.push(71790);
        d2((VideoItemParams) obj);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final InterfaceC634308r5 de() {
        0BUP.LIZJ(this);
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final View ej() {
        return getContainerView();
    }

    public final boolean fh1() {
        0BUP.LJ(this);
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final InterfaceC0277039i<? extends ReusedUISlotAssem<? extends InterfaceC121403dv>> getType() {
        return C003402zz.LIZ(QuickDMEntranceAssem.class);
    }

    @Override // X.C08ZJ
    public final boolean h3(boolean z) {
        return this.LLJJJIL.h3(z);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    /* renamed from: jt */
    public final void d2(VideoItemParams videoItemParams) {
        boolean zPush = MethodIDManager.push(71790);
        kt(videoItemParams);
        if (et(videoItemParams)) {
            PriorityAbility priorityAbility = (PriorityAbility) this.LLJJJJ.getValue();
            if (priorityAbility != null) {
                priorityAbility.EG(this, new 0AUi(this));
            }
            C03CW c03cw = this.LLJJJJLIIL;
            if (c03cw != null) {
                c03cw.dispose();
            }
            this.LLJJJJLIIL = null;
            this.LLJJJJLIIL = C564908ft.LJ(0AUf.LIZJ.LJIIIZ(videoItemParams.getAweme(), 0AUo.FEED, (Fragment) null).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()), new 0AUs(this), C564908ft.LIZJ, new 0AUt(this));
        } else {
            00fM.LJLLILLLL(8, getContainerView());
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final boolean lt(VideoItemParams videoItemParams) {
        Fragment fragmentLJI = 04tK.LJI(this);
        07Ei r1 = fragmentLJI != null ? 06xE.LIZIZ(fragmentLJI) : null;
        if (07FX.LJIIJ(r1) || 07FX.LJII(r1) || 07FX.LJI(r1) || 07FX.LJFF(r1)) {
            return 0AUf.LIZJ.LIZIZ(videoItemParams.getAweme(), 0AUo.FEED, (Fragment) null);
        }
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final String m5() {
        return "bottom_button_story_message";
    }

    @Override // X.C08ZJ
    public final boolean ms() {
        return this.LLJJJIL.LL;
    }

    @Override // X.C08YN
    public final boolean xq() {
        return false;
    }
}
