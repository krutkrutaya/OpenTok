package com.ss.android.ugc.aweme.videohotswap.overlay;

import X.02zF;
import X.02zH;
import X.02zz;
import X.039i;
import X.03dv;
import X.04zW;
import X.0574;
import X.087w;
import X.08mO;
import X.08nh;
import X.08r4;
import X.08r5;
import X.08r6;
import X.0NbC;
import X.0fMu;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.videohotswap.service.IPaidContentVideoHotSwapService;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryPaywallComponentTrigger extends BaseCellTriggerComponent<StoryPaywallComponentTrigger> implements ComponentPriorityProtocol, 0NbC, 0574 {
    public static final 02zH<IPaidContentVideoHotSwapService> LLJJJIL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(271));

    public final String Jf() {
        return 08nh.LIZ(this);
    }

    public final String LLLZZ() {
        return 08nh.LIZ(this);
    }

    public final void Lh() {
    }

    public final void Lm() {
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

    public final int[] cj() {
        return 04zW.LIZ;
    }

    public final 08r5 de() {
        return null;
    }

    public final boolean fh1() {
        return false;
    }

    public final 039i<? extends ReusedUISlotAssem<? extends 03dv>> getType() {
        return 02zz.LIZ(StoryPaywallCellOverlayComponent.class);
    }

    public final boolean k10() {
        return false;
    }

    public final boolean lt(VideoItemParams videoItemParams) {
        Aweme aweme = videoItemParams.getAweme();
        df();
        return 0fMu.LIZIZ(aweme);
    }

    public final String m5() {
        return "story_vhs_overlay";
    }

    public final void mq() {
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
    }

    public final boolean q5() {
        return false;
    }

    public final boolean rE2() {
        return false;
    }

    public final boolean tf(VideoItemParams videoItemParams, 087w r3) {
        return 0fMu.LIZIZ(videoItemParams.getAweme());
    }

    public final 08mO xf0() {
        return null;
    }
}
