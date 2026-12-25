package com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.label;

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
import X.08xD;
import X.0BUP;
import X.0Jzz;
import X.0Q3j;
import X.C0A68;
import X.C0A6F;
import X.C194504tK;
import X.C412909sx;
import X.C47120A5q;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.InfoBarLabelTriggerComponent;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import com.ss.android.ugc.feed.platform.container.protocol.priority.VideoBottomLabelProtocol;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AIGCBottomLabelTriggerAssem extends InfoBarLabelTriggerComponent<AIGCBottomLabelUIModelAssem> implements VideoBottomLabelProtocol, ComponentPriorityProtocol {
    public final 02zH LLJL;
    public Aweme LLJLIL;

    public AIGCBottomLabelTriggerAssem(boolean z) {
        super(z);
        this.LLJL = 02zF.LIZJ(new C412909sx(this));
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

    /* JADX WARN: Removed duplicated region for block: B:9:0x000f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.08mO Wt0() {
        /*
            r5 = this;
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.LLJLIL
            if (r0 == 0) goto Lf
            boolean r1 = X.C47120A5q.LJFF(r0)
            r0 = 1
            if (r1 != r0) goto Lf
        Lb:
            r4 = 0
            if (r0 != 0) goto L11
            return r4
        Lf:
            r0 = 0
            goto Lb
        L11:
            X.08mO r3 = new X.08mO
            X.0lgU r2 = new X.0lgU
            r2.<init>()
            X.0lgT r1 = new X.0lgT
            r1.<init>()
            r0 = 4
            r3.<init>(r0, r4, r2, r1)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.label.AIGCBottomLabelTriggerAssem.Wt0():X.08mO");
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
        return 02zz.LIZ(AIGCBottomLabelUIModelAssem.class);
    }

    public final void j4(int i, Aweme aweme) {
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.InfoBarLabelTriggerComponent
    public final void jt(VideoItemParams videoItemParams) {
        this.LLJLIL = videoItemParams.getAweme();
        super.jt(videoItemParams);
        00fM.LJLLILLLL(8, getContainerView());
        if (((Boolean) C0A68.LIZ.getValue()).booleanValue()) {
            mt(this, new C0A6F(videoItemParams), (Function0) null);
        } else {
            mt(this, (Function0) null, new 0Q3j(videoItemParams));
        }
    }

    public final boolean k10() {
        return false;
    }

    public final boolean lt(VideoItemParams videoItemParams) {
        this.LLJLIL = videoItemParams.getAweme();
        return C47120A5q.LIZJ(videoItemParams, true);
    }

    public final String m5() {
        return !this.LLJJJJLIIL ? "bottom_tag_container_bottom_label_aigc" : "annotation_container_bottom_label_aigc";
    }

    public final 08xD ot() {
        return new 0Jzz(getContainerView().getContext(), C194504tK.LIZ(this), m5());
    }

    public final boolean rE2() {
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.InfoBarLabelTriggerComponent
    public final void unBind() {
        this.LLJLIL = null;
        super.unBind();
    }

    public final 08mO xf0() {
        return Wt0();
    }

    public final boolean xq() {
        return false;
    }
}
