package com.ss.android.ugc.feed.platform.cell.interact.bottom.bar;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039i;
import X.03dv;
import X.08mO;
import X.08nh;
import X.08r4;
import X.08r5;
import X.08r6;
import X.0BUP;
import X.0BoE;
import X.C0AP8;
import X.C0AZU;
import X.C191860cIw;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.container.protocol.priority.BottomBarPriorityProtocol;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ReplaceMusicBottomBarAssemTrigger extends BaseCellTriggerComponent<ReplaceMusicBottomBarAssemTrigger> implements BottomBarPriorityProtocol {
    public final 02zH LLJJJIL = 02zF.LIZJ(new C0AP8(this));
    public VideoItemParams LLJJJJ;

    public final boolean AB1() {
        return false;
    }

    public final boolean GS2() {
        return false;
    }

    public final String LLLZZ() {
        return 08nh.LIZ(this);
    }

    public final boolean Na() {
        return false;
    }

    public final 08r6 Pf2() {
        0BUP.LIZIZ(this);
        return null;
    }

    public final 08mO Wt0() {
        return new 08mO(6, (Function0) null, new C191860cIw(this), (Function2) null);
    }

    public final View Zn() {
        return ej();
    }

    public final 08r4 aG() {
        0BUP.LIZLLL(this);
        return null;
    }

    public final String ac() {
        return "bottom_banner_replace_background_music";
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        jt((VideoItemParams) obj);
    }

    public final 08r5 de() {
        0BUP.LIZJ(this);
        return null;
    }

    public final View ej() {
        return getContainerView();
    }

    public final boolean fh1() {
        0BUP.LJ(this);
        return false;
    }

    public final 039i<? extends ReusedUISlotAssem<? extends 03dv>> getType() {
        return 02zz.LIZ(ReplaceMusicBottomBarAssem.class);
    }

    public final void jt(VideoItemParams videoItemParams) {
        kt(videoItemParams);
        this.LLJJJJ = videoItemParams;
        if (et(videoItemParams)) {
            PriorityAbility priorityAbility = (PriorityAbility) this.LLJJJIL.getValue();
            if (priorityAbility != null) {
                priorityAbility.EG(this, new C0AZU(this));
                return;
            }
            return;
        }
        00fM.LJLLILLLL(8, getContainerView());
        PriorityAbility priorityAbility2 = (PriorityAbility) this.LLJJJIL.getValue();
        if (priorityAbility2 != null) {
            priorityAbility2.Co2(this);
        }
    }

    public final boolean lt(VideoItemParams videoItemParams) {
        return 0BoE.LIZ(videoItemParams.getAweme());
    }

    public final String m5() {
        return "bottom_banner_replace_background_music";
    }

    public final boolean xq() {
        return true;
    }
}
