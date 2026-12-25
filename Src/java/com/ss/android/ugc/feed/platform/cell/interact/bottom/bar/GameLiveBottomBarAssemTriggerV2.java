package com.ss.android.ugc.feed.platform.cell.interact.bottom.bar;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039i;
import X.03CW;
import X.03dv;
import X.07M9;
import X.08mO;
import X.08nh;
import X.08r4;
import X.08r5;
import X.08r6;
import X.0BUP;
import X.0OMR;
import X.1OA9;
import X.1bOQ;
import X.1bOT;
import X.C0ATD;
import X.C157604nN;
import X.C51950AOf;
import X.C51960AOg;
import X.C84430INl;
import X.C84460INo;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.live.RelatedLiveTagStruct;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.container.protocol.priority.BottomBarPriorityProtocol;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class GameLiveBottomBarAssemTriggerV2 extends BaseCellTriggerComponent<GameLiveBottomBarAssemTriggerV2> implements BottomBarPriorityProtocol {
    public static final /* synthetic */ int LLJJL = 0;
    public VideoItemParams LLJJJIL;
    public 03CW LLJJJJ;
    public long LLJJJJJIL;
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new C51960AOg(this));

    static {
        new C51950AOf();
    }

    public final boolean AB1() {
        return false;
    }

    public final boolean GS2() {
        return false;
    }

    public final void LLFZ() {
        Aweme aweme;
        Aweme aweme2;
        Aweme aweme3;
        RelatedLiveTagStruct relatedLiveTag;
        07M9.LIZIZ(C84430INl.LIZ, "GameLiveBottomBarAssemTest", new C84460INo(this));
        VideoItemParams videoItemParams = this.LLJJJIL;
        if (videoItemParams != null && (aweme3 = videoItemParams.getAweme()) != null && (relatedLiveTag = aweme3.getRelatedLiveTag()) != null) {
            relatedLiveTag.enterMixPageSign = false;
        }
        03CW r0 = this.LLJJJJ;
        if (r0 == null || r0.isDisposed()) {
            return;
        }
        03CW r02 = this.LLJJJJ;
        if (r02 != null) {
            r02.dispose();
        }
        VideoItemParams videoItemParams2 = this.LLJJJIL;
        String aid = null;
        RelatedLiveTagStruct relatedLiveTag2 = (videoItemParams2 == null || (aweme2 = videoItemParams2.getAweme()) == null) ? null : aweme2.getRelatedLiveTag();
        boolean zMt = mt();
        long j = this.LLJJJJJIL;
        VideoItemParams videoItemParams3 = this.LLJJJIL;
        if (videoItemParams3 != null && (aweme = videoItemParams3.getAweme()) != null) {
            aid = aweme.getAid();
        }
        C51950AOf.LJFF(videoItemParams2, relatedLiveTag2, false, zMt, true, j, j, true, 0OMR.LIZIZ(aid), 8);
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
        return new 08mO(new 1bOT(this), new 1bOQ(this), (Function2) null);
    }

    public final View Zn() {
        return ej();
    }

    public final 08r4 aG() {
        0BUP.LIZLLL(this);
        return null;
    }

    public final String ac() {
        return "bottom_banner_game_live";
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
        C0ATD.LIZ.getClass();
        return 02zz.LIZ(C0ATD.LIZ() ? GameLiveStandardBottomBarAssem.class : GameLiveBottomBarAssemV2.class);
    }

    public final void jt(VideoItemParams videoItemParams) {
        kt(videoItemParams);
        00fM.LJLLILLLL(8, getContainerView());
        if (et(videoItemParams)) {
            C51950AOf.LJI("game_live_bottom_banner_need_show", videoItemParams, false, false, 0L);
            PriorityAbility priorityAbility = (PriorityAbility) this.LLJJJJLIIL.getValue();
            if (priorityAbility != null) {
                priorityAbility.EG(this, new 1OA9(this));
            }
        }
    }

    public final boolean lt(VideoItemParams videoItemParams) {
        if (!C51950AOf.LJII(videoItemParams)) {
            return false;
        }
        this.LLJJJIL = videoItemParams;
        return true;
    }

    public final String m5() {
        return "bottom_banner_game_live";
    }

    public final boolean mt() {
        C0ATD.LIZ.getClass();
        if (!C0ATD.LIZ()) {
            return C51950AOf.LIZJ(getContainerView());
        }
        GameLiveBottomBannerRenderContract gameLiveBottomBannerRenderContract = (GameLiveBottomBannerRenderContract) C157604nN.LIZ(C157604nN.LJIIL(this), GameLiveBottomBannerRenderContract.class, null);
        return gameLiveBottomBannerRenderContract != null && gameLiveBottomBannerRenderContract.g23();
    }

    public final boolean xq() {
        return false;
    }
}
