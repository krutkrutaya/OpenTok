package com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag;

import X.02zF;
import X.02zH;
import X.02zz;
import X.039i;
import X.03dv;
import X.04tK;
import X.08YI;
import X.08mO;
import X.08r4;
import X.08r5;
import X.08r6;
import X.09IR;
import X.0B4l;
import X.0VDQ;
import X.C0BUP;
import X.C0BjY;
import X.C128000fM;
import X.C135860QhU;
import android.view.View;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.cell.trigger.DynamicComponent;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.VideoSocialTagCategoryProtocol;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class FeedSocialPrivacyTagTrigger extends BaseCellTriggerComponent<FeedSocialPrivacyTagTrigger> implements VideoSocialTagCategoryProtocol {
    public final 02zH LLJJJIL = 02zF.LIZJ(new C135860QhU(this));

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
        return "high_tag_privacy";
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

    public final 039i<? extends ReusedUISlotAssem<? extends 03dv>> getType() {
        return 02zz.LIZ(FeedSocialPrivacyTagAssem.class);
    }

    public final void jt(VideoItemParams videoItemParams) {
        kt(videoItemParams);
        mt(videoItemParams.getAweme());
    }

    public final boolean lt(VideoItemParams videoItemParams) {
        Aweme aweme = videoItemParams.getAweme();
        if (aweme != null) {
            08YI r0 = ((ReusedAssem) this).cellProxy;
            String str = ((VideoItemParams) (r0 != null ? r0.LL : null)).mEventType;
            if (!0B4l.LIZ() || !Intrinsics.LJI(str, "homepage_friends") || !aweme.isInnerCircle()) {
                return C0BjY.LIZ(aweme);
            }
        }
        return false;
    }

    public final String m5() {
        return 09IR.LIZIZ(this);
    }

    public final void mt(Aweme aweme) {
        C128000fM.LJLLILLLL(8, getContainerView());
        if (aweme != null) {
            08YI r0 = ((ReusedAssem) this).cellProxy;
            String str = ((VideoItemParams) (r0 != null ? r0.LL : null)).mEventType;
            if ((!0B4l.LIZ() || !Intrinsics.LJI(str, "homepage_friends") || !aweme.isInnerCircle()) && C0BjY.LIZ(aweme)) {
                PriorityAbility priorityAbility = (PriorityAbility) this.LLJJJIL.getValue();
                if (priorityAbility != null) {
                    priorityAbility.EG(this, new 0VDQ(this));
                    return;
                }
                return;
            }
        }
        PriorityAbility priorityAbility2 = (PriorityAbility) this.LLJJJIL.getValue();
        if (priorityAbility2 != null) {
            priorityAbility2.Co2(this);
        }
    }

    public final boolean xq() {
        return false;
    }

    public final void y9(Aweme aweme) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        mt(aweme);
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof FeedSocialPrivacyTagAssem) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            DynamicComponent dynamicComponent = (DynamicComponent) it2.next();
            08YI r0 = ((ReusedAssem) this).cellProxy;
            dynamicComponent.Lt((VideoItemParams) (r0 != null ? r0.LL : null));
        }
    }
}
