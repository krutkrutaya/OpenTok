package com.ss.android.ugc.feed.platform.cell.interact.bottom.bar;

import X.02zF;
import X.02zH;
import X.02zz;
import X.039i;
import X.03dv;
import X.07hg;
import X.08mO;
import X.08nh;
import X.08r4;
import X.08r5;
import X.08r6;
import X.0BUP;
import X.0OIB;
import X.C05M3;
import X.C0APQ;
import X.C0AT5;
import X.C51910AOb;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.container.protocol.priority.BottomBarPriorityProtocol;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class PlayListBottomBarAssemTrigger extends BaseCellTriggerComponent<PlayListBottomBarAssemTrigger> implements BottomBarPriorityProtocol {
    public static final /* synthetic */ int LLJJJJ = 0;
    public final 02zH LLJJJIL = 02zF.LIZJ(new C51910AOb(this));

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
        return null;
    }

    public final View Zn() {
        return ej();
    }

    public final 08r4 aG() {
        0BUP.LIZLLL(this);
        return null;
    }

    public final String ac() {
        return "bottom_banner_playlist";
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
        return 02zz.LIZ(((Boolean) C0AT5.LIZ.getValue()).booleanValue() ? PlayListStandardBannerAssem.class : InteractPlayListBottomBarAssem.class);
    }

    public final void jt(VideoItemParams videoItemParams) {
        kt(videoItemParams);
        if (et(videoItemParams)) {
            PriorityAbility priorityAbility = (PriorityAbility) this.LLJJJIL.getValue();
            if (priorityAbility != null) {
                priorityAbility.EG(this, new 0OIB(this));
                return;
            }
            return;
        }
        07hg.LJ(getContainerView(), 8, C05M3.LIZ(1, "Feed", null, "playlist_bottom_bar"));
        PriorityAbility priorityAbility2 = (PriorityAbility) this.LLJJJIL.getValue();
        if (priorityAbility2 != null) {
            priorityAbility2.Co2(this);
        }
    }

    public final boolean lt(VideoItemParams videoItemParams) {
        return C0APQ.LIZ(videoItemParams);
    }

    public final String m5() {
        return "bottom_banner_playlist";
    }

    public final boolean xq() {
        return false;
    }
}
