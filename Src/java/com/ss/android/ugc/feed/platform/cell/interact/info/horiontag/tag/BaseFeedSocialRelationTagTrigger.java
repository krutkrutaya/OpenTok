package com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag;

import X.02zF;
import X.02zH;
import X.03SI;
import X.03dv;
import X.08YI;
import X.08mO;
import X.08r4;
import X.08r5;
import X.08r6;
import X.09IR;
import X.0AVO;
import X.C0BUP;
import X.C128000fM;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeHybridLabelModel;
import com.ss.android.ugc.aweme.feed.model.HybridLabelTagType;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.VideoSocialTagCategoryProtocol;
import java.util.List;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public abstract class BaseFeedSocialRelationTagTrigger<RECEIVER extends 03dv> extends BaseCellTriggerComponent<RECEIVER> implements VideoSocialTagCategoryProtocol {
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 703));

    public final boolean AB1() {
        return false;
    }

    public final boolean GS2() {
        return false;
    }

    public final String LLLZZ() {
        return 09IR.LIZ(this);
    }

    public final boolean Na() {
        return false;
    }

    public final 08r6 Pf2() {
        C0BUP.LIZIZ(this);
        return null;
    }

    public final 08mO Wt0() {
        return null;
    }

    public final View Zn() {
        return 09IR.LIZJ(this);
    }

    public final 08r4 aG() {
        C0BUP.LIZLLL(this);
        return null;
    }

    public final String ac() {
        List hybridLabels;
        AwemeHybridLabelModel awemeHybridLabelModel;
        08YI r0 = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
        if (aweme == null || (hybridLabels = aweme.getHybridLabels()) == null || (awemeHybridLabelModel = (AwemeHybridLabelModel) 03SI.LJJLIIIIJ(hybridLabels)) == null) {
            return "";
        }
        int i = awemeHybridLabelModel.labelType;
        return !nt(i) ? "" : i == HybridLabelTagType.FRIEND.getValue() ? "high_tag_friend" : i == HybridLabelTagType.FOLLOWING.getValue() ? "high_tag_following" : i == HybridLabelTagType.UNKNOWN.getValue() ? "high_tag_relation_unknown" : "";
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        jt((VideoItemParams) obj);
    }

    public final 08r5 de() {
        C0BUP.LIZJ(this);
        return null;
    }

    public final View ej() {
        return getContainerView();
    }

    public final boolean fh1() {
        C0BUP.LJ(this);
        return false;
    }

    public final void jt(VideoItemParams videoItemParams) {
        kt(videoItemParams);
        ot(videoItemParams.getAweme());
    }

    public final boolean lt(VideoItemParams videoItemParams) {
        return mt(videoItemParams.getAweme());
    }

    public final String m5() {
        return 09IR.LIZIZ(this);
    }

    public final boolean mt(Aweme aweme) {
        List hybridLabels;
        AwemeHybridLabelModel awemeHybridLabelModel;
        if (aweme == null || (hybridLabels = aweme.getHybridLabels()) == null || (awemeHybridLabelModel = (AwemeHybridLabelModel) 03SI.LJJLIIIIJ(hybridLabels)) == null) {
            return false;
        }
        return 0AVO.LIZIZ(aweme) && nt(awemeHybridLabelModel.labelType);
    }

    public abstract boolean nt(int i);

    public final void ot(Aweme aweme) {
        PriorityAbility priorityAbility;
        C128000fM.LJLLILLLL(8, getContainerView());
        if (mt(aweme) && (priorityAbility = (PriorityAbility) this.LLJJJIL.getValue()) != null) {
            priorityAbility.EG(this, new AwS546S0100000_25_I1(this, 150));
        }
    }

    public final boolean xq() {
        return false;
    }

    public final void y9(Aweme aweme) {
        ot(aweme);
    }
}
