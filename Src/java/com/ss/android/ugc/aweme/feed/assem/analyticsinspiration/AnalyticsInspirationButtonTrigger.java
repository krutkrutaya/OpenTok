package com.ss.android.ugc.aweme.feed.assem.analyticsinspiration;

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
import X.C50120AHe;
import X.C53500AUe;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.internal.IInternalCommerceService;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AnalyticsInspirationButtonTrigger extends BaseCellTriggerComponent<AnalyticsInspirationButtonTrigger> implements PriorityProtocol {
    public final 02zH LLJJJIL = 02zF.LIZJ(new C50120AHe(this));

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
        return "bottom_button_start_new_video";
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
        return 02zz.LIZ(AnalyticsInspirationButtonAssem.class);
    }

    public final void jt(VideoItemParams videoItemParams) {
        PriorityAbility priorityAbility;
        kt(videoItemParams);
        00fM.LJLLILLLL(8, getContainerView());
        if (!et(videoItemParams) || (priorityAbility = (PriorityAbility) this.LLJJJIL.getValue()) == null) {
            return;
        }
        priorityAbility.EG(this, new C53500AUe(this));
    }

    public final boolean lt(VideoItemParams videoItemParams) {
        IInternalCommerceService iInternalCommerceService;
        Music music = videoItemParams.getAweme().getMusic();
        return music != null && (Intrinsics.LJI(videoItemParams.mEventType, "creation_inspiration") || Intrinsics.LJI(videoItemParams.mEventType, "creator_series_outreach")) && ((music.isCommercialMusic() || (iInternalCommerceService = (IInternalCommerceService) PluggableExtentionKt.pluggableSpi$default(IInternalCommerceService.class, false, false, false, 14, (Object) null)) == null || !iInternalCommerceService.LJII()) && music.getMusicStatus() == 1 && !music.isAuthorDeleted());
    }

    public final String m5() {
        return "bottom_button_start_new_video";
    }

    public final boolean xq() {
        return false;
    }
}
