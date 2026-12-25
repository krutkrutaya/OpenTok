package com.ss.android.ugc.feed.platform.cell;

import X.02y4;
import X.04Vo;
import X.05LB;
import X.05M3;
import X.05MC;
import X.05pe;
import X.05tA;
import X.078X;
import X.C08Q8;
import X.C334207hg;
import X.C369807pW;
import X.C471508Ed;
import X.C538408bc;
import X.C538908bh;
import X.C589908jv;
import X.InterfaceC0277039i;
import X.InterfaceC121403dv;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.VideoViewCellRootView;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.template.CCTemplateAreaComponent;
import com.ss.android.ugc.feed.platform.componentmanager.view.InteractAreaRootLayout;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class BaseCellTriggerComponent<RECEIVER extends InterfaceC121403dv> extends BaseCellContentComponent<RECEIVER> implements 078X {
    public final /* synthetic */ C538908bh LLJJIJIL = new C538908bh();
    public boolean LLJJJ = true;

    public final void Ks(boolean z) {
        this.LLJJIJIL.LL = z;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    /* renamed from: Ts */
    public boolean ek(VideoItemParams videoItemParams) {
        if (C538408bc.LIZIZ(this, false)) {
            return Xs(videoItemParams);
        }
        return true;
    }

    public final boolean Xs(VideoItemParams videoItemParams) {
        boolean zLt = lt(videoItemParams);
        synchronized (this) {
            this.LLJJJ = zLt;
        }
        return zLt;
    }

    public Map<String, Object> Ys() {
        return null;
    }

    public boolean bt(BaseFeedPageParams baseFeedPageParams) {
        return true;
    }

    public boolean ct(BaseFeedPageParams baseFeedPageParams, int i) {
        return bt(baseFeedPageParams);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return ek((VideoItemParams) obj);
    }

    public final boolean et(VideoItemParams videoItemParams) {
        if (gt()) {
            return true;
        }
        return Xs(videoItemParams);
    }

    public final synchronized boolean ft() {
        return this.LLJJJ;
    }

    public abstract InterfaceC0277039i<? extends ReusedUISlotAssem<? extends InterfaceC121403dv>> getType();

    public boolean gt() {
        return this.LLJJIJIL.LL;
    }

    @Override // 
    /* renamed from: jt, reason: merged with bridge method [inline-methods] */
    public void d2(VideoItemParams videoItemParams) {
        kt(videoItemParams);
    }

    public final void kt(VideoItemParams videoItemParams) {
        if (gt() && (this instanceof PriorityProtocol)) {
            return;
        }
        if ((C538408bc.LIZIZ(this, false) && ft()) || Xs(videoItemParams)) {
            C471508Ed.LIZLLL(this, getType(), true, null);
        }
    }

    public abstract boolean lt(VideoItemParams videoItemParams);

    @Override // com.bytedance.assem.arch.reused.ReusedUIContentAssem
    public final void onInActive() {
        if ((this instanceof CCTemplateAreaComponent) || (getContainerView() instanceof VideoViewCellRootView) || Intrinsics.LJI(getContainerView().getTag(2131368503), Boolean.TRUE) || (getContainerView().getParent() instanceof 05pe) || (getContainerView().getParent() instanceof 05LB) || (getContainerView().getParent() instanceof ViewPager) || (getContainerView().getParent() instanceof C08Q8) || (getContainerView().getParent() instanceof RecyclerView) || (getContainerView() instanceof 05tA) || (getContainerView().getParent() instanceof 05tA) || (getContainerView() instanceof InteractAreaRootLayout) || (getContainerView().getParent() instanceof InteractAreaRootLayout)) {
            C369807pW c369807pW = C369807pW.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("TriggerComponent invalid onInactive: ");
            sbLIZ.append(getClass().getCanonicalName());
            c369807pW.LIZJ("common_feed", 6, "onInActive", 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (!Intrinsics.LJI("cell_story_immersive_collection", df().LJIIIIZZ) || 04Vo.LIZIZ.LJJJLL().LJJII(getContainerView().getId())) {
            View containerView = getContainerView();
            if (containerView != null) {
                C334207hg.LIZ(containerView, 05MC.V_VISIBLITY, 05M3.LIZ(1, "Feed", (Boolean) null, "celltrigger"));
            }
            super.onInActive();
            return;
        }
        C369807pW c369807pW2 = C369807pW.LIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("TriggerComponent invalid onInactive: ");
        sbLIZ2.append(getClass().getCanonicalName());
        c369807pW2.LIZJ("common_feed", 6, "onInActive", 02y4.LIZIZ(sbLIZ2));
    }

    public void onViewCreated(View view) {
        C471508Ed.LIZ(this, null, new C589908jv(this));
    }
}
