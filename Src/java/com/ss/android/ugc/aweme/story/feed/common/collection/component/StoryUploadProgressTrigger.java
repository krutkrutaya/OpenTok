package com.ss.android.ugc.aweme.story.feed.common.collection.component;

import X.02zz;
import X.039i;
import X.03dv;
import X.05GD;
import X.05GF;
import X.06i6;
import X.080l;
import X.085m;
import X.08mO;
import X.08nh;
import X.08r4;
import X.08r5;
import X.08r6;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaAttachAbility;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryUploadProgressTrigger extends BaseCellTriggerComponent<StoryUploadProgressTrigger> implements ComponentPriorityProtocol {
    public final 05GF LLJJJIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 500));
    public final 05GF LLJJJJ = 05GD.LIZ(new AwS525S0100000_35_I1(this, 501));

    public final String LLLZZ() {
        return 08nh.LIZ(this);
    }

    public final boolean Na() {
        return false;
    }

    public final 08r6 Pf2() {
        return null;
    }

    public final void Z31(boolean z) {
    }

    public final View Zn() {
        return getContainerView();
    }

    public final 08r4 aG() {
        return null;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        jt((VideoItemParams) obj);
    }

    public final 08r5 de() {
        return null;
    }

    public final boolean fh1() {
        return false;
    }

    public final 039i<? extends ReusedUISlotAssem<? extends 03dv>> getType() {
        return 02zz.LIZ(StoryUploadProgressComponent.class);
    }

    public final void jt(VideoItemParams videoItemParams) {
        InteractAreaAttachAbility interactAreaAttachAbility;
        kt(videoItemParams);
        06i6.LIZIZ(getContainerView());
        if (!lt(videoItemParams) || (interactAreaAttachAbility = (InteractAreaAttachAbility) this.LLJJJJ.getValue()) == null) {
            return;
        }
        interactAreaAttachAbility.pm2(this, new AwS525S0100000_35_I1(this, 502));
    }

    public final boolean k10() {
        return false;
    }

    public final boolean lt(VideoItemParams videoItemParams) {
        085m r0 = df().LJ;
        return 080l.LJIJI(r0 != null ? Integer.valueOf(r0.LJIILJJIL) : null);
    }

    public final String m5() {
        return "bottom_container_story_uploading_bar";
    }

    public final boolean rE2() {
        return false;
    }

    public final 08mO xf0() {
        return null;
    }
}
