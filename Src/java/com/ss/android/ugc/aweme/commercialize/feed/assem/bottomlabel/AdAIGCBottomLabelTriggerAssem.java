package com.ss.android.ugc.aweme.commercialize.feed.assem.bottomlabel;

import X.00fM;
import X.02zz;
import X.039i;
import X.03dv;
import X.05x9;
import X.08mO;
import X.08nh;
import X.08r4;
import X.08r5;
import X.08r6;
import X.08xD;
import X.098Y;
import X.0BUP;
import X.0EzF;
import X.0FgE;
import X.C54220AWy;
import X.InterfaceC409509sP;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.appdiff.ICommonFeedAppDiffProtocol;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.BottomLabelTriggerComponent;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import com.ss.android.ugc.feed.platform.container.protocol.priority.VideoBottomLabelProtocol;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AdAIGCBottomLabelTriggerAssem extends BottomLabelTriggerComponent<AdAIGCBottomLabelUIAssem> implements VideoBottomLabelProtocol, ComponentPriorityProtocol, InterfaceC409509sP<0FgE> {
    public final boolean LLJJJJJIL;
    public final 098Y LLJJJJLIIL;

    public AdAIGCBottomLabelTriggerAssem() {
        this(false);
    }

    public AdAIGCBottomLabelTriggerAssem(boolean z) {
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = new 098Y(z);
    }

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

    public final void Z31(boolean z) {
    }

    public final View Zn() {
        return getContainerView();
    }

    public final 08r4 aG() {
        0BUP.LIZLLL(this);
        return null;
    }

    public final String ac() {
        return m5();
    }

    public final ReusedUIAssem<? extends 03dv> aw1() {
        return this;
    }

    public final 08r5 de() {
        0BUP.LIZJ(this);
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC409509sP
    public final 0EzF dl() {
        098Y r4 = this.LLJJJJLIIL;
        VideoItemParams videoItemParams = (VideoItemParams) getItem();
        Aweme aweme = videoItemParams != null ? videoItemParams.getAweme() : null;
        0FgE r1 = r4.LJ;
        if (r4.LIZIZ == aweme) {
            return r1;
        }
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
        return 02zz.LIZ(AdAIGCBottomLabelUIAssem.class);
    }

    public final boolean gt() {
        return this.LLJJJJJIL;
    }

    public final void jt(VideoItemParams videoItemParams) {
        kt(videoItemParams);
        if (this.LLJJJJJIL) {
            return;
        }
        00fM.LJLLILLLL(8, getContainerView());
        mt(this, (Function0) null, (Function0) null);
    }

    public final boolean k10() {
        return false;
    }

    public final boolean lt(VideoItemParams videoItemParams) {
        if (!C54220AWy.LIZ(videoItemParams.getAweme())) {
            return false;
        }
        ICommonFeedAppDiffProtocol.LIZ.getClass();
        05x9.LIZ().LJIILL();
        return true;
    }

    public final String m5() {
        return this.LLJJJJJIL ? "annotation_container_bottom_label_ad_aigc" : "bottom_tag_container_bottom_label_ad_aigc";
    }

    public final 08xD ot() {
        return this.LLJJJJLIIL;
    }

    public final boolean rE2() {
        return false;
    }

    public final 08mO xf0() {
        return null;
    }

    public final boolean xq() {
        return false;
    }
}
