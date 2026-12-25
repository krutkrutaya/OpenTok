package com.ss.android.ugc.aweme.api.component.tag;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039i;
import X.03dv;
import X.086Z;
import X.08mO;
import X.08nh;
import X.08r4;
import X.08r5;
import X.08r6;
import X.0BUP;
import X.C0VCE;
import X.C11150UJt;
import X.C14450UWl;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.VideoGenreTagProtocol;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CommercePlayableTagTrigger extends BaseCellTriggerComponent<CommercePlayableTagTrigger> implements VideoGenreTagProtocol {
    public final 02zH LLJJJIL = 02zF.LIZJ(new C11150UJt(this));

    public final boolean AB1() {
        return false;
    }

    public final float E9() {
        return C14450UWl.LIZIZ(getContainerView().findViewById(2131368390));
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
        return "genre_tag_commerce_playable";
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
        return 02zz.LIZ(CommercePlayableTagAssem.class);
    }

    public final void jt(VideoItemParams videoItemParams) {
        PriorityAbility priorityAbility;
        kt(videoItemParams);
        00fM.LJLLILLLL(8, getContainerView());
        if (086Z.LJIJ(videoItemParams != null ? videoItemParams.getAweme() : null) && (priorityAbility = (PriorityAbility) this.LLJJJIL.getValue()) != null) {
            priorityAbility.EG(this, new C0VCE(this));
        }
    }

    public final boolean lt(VideoItemParams videoItemParams) {
        return 086Z.LJIJ(videoItemParams != null ? videoItemParams.getAweme() : null);
    }

    public final String m5() {
        return ac();
    }

    public final int u6(boolean z) {
        return C14450UWl.LIZ(z, getContainerView().findViewById(2131368389), getContainerView().findViewById(2131368390), getContainerView().findViewById(2131368388));
    }

    public final boolean xq() {
        return false;
    }
}
