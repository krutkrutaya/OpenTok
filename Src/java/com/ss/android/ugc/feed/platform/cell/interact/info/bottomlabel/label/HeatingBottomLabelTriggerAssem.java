package com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.label;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039i;
import X.03dv;
import X.042B;
import X.08mO;
import X.08nh;
import X.08r4;
import X.08r5;
import X.08r6;
import X.08xD;
import X.0BUP;
import X.0Qhm;
import X.13Wa;
import X.C0A68;
import X.C0A6D;
import X.C412609su;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.OperatorBoost;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.BottomLabelUIModelAssem;
import com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.InfoBarLabelTriggerComponent;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import com.ss.android.ugc.feed.platform.container.protocol.priority.VideoBottomLabelProtocol;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class HeatingBottomLabelTriggerAssem extends InfoBarLabelTriggerComponent<BottomLabelUIModelAssem> implements VideoBottomLabelProtocol, ComponentPriorityProtocol {
    public final 02zH LLJL;

    public HeatingBottomLabelTriggerAssem(boolean z) {
        super(z);
        this.LLJL = 02zF.LIZJ(new C412609su(this));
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
        return 02zz.LIZ(HeatingBottomLabelUIAssem.class);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.InfoBarLabelTriggerComponent
    public final void jt(VideoItemParams videoItemParams) {
        super.jt(videoItemParams);
        00fM.LJLLILLLL(8, getContainerView());
        if (((Boolean) C0A68.LIZ.getValue()).booleanValue()) {
            mt(this, new C0A6D(videoItemParams), (Function0) null);
        } else {
            mt(this, (Function0) null, new 13Wa(videoItemParams));
        }
    }

    public final boolean k10() {
        return false;
    }

    public final boolean lt(VideoItemParams videoItemParams) {
        List list;
        List<OperatorBoost> list2;
        Aweme aweme = videoItemParams.getAweme();
        if (aweme == null || (list = aweme.operatorBoosts) == null || !(!list.isEmpty()) || (list2 = aweme.operatorBoosts) == null) {
            return false;
        }
        for (OperatorBoost operatorBoost : list2) {
            String strLIZIZ = 042B.LIZIZ();
            Locale locale = Locale.ROOT;
            if (Intrinsics.LJI(strLIZIZ.toLowerCase(locale), operatorBoost.region.toLowerCase(locale)) && operatorBoost.targetVv > 0 && System.currentTimeMillis() / LSPassThroughRecordSizeConfig.DEFAULT < operatorBoost.endTime) {
                return true;
            }
        }
        return false;
    }

    public final String m5() {
        return !this.LLJJJJLIIL ? "bottom_tag_container_label_featured" : "annotation_container_label_featured";
    }

    public final 08xD ot() {
        return new 0Qhm(m5(), getContainerView().getContext());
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
