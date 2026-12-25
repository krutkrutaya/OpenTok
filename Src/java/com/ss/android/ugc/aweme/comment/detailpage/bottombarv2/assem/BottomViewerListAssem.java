package com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.assem;

import X.05AF;
import X.0Pdt;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.protocol.DetailBottomBarAbility;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class BottomViewerListAssem extends AbstractBottomPriorityComponent {
    @Override // com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.assem.AbstractBottomPriorityComponent
    public final boolean Ts(05AF r2) {
        return true;
    }

    public final String ac() {
        return "viewer_entry";
    }

    @Override // com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.assem.AbstractBottomPriorityComponent
    public final void bt(ViewGroup viewGroup) {
        View containerView = getContainerView();
        if (containerView instanceof ViewGroup) {
            CommentService commentService = (CommentService) ServiceManager.get().getService(CommentService.class);
            ViewGroup viewGroup2 = (ViewGroup) containerView;
            Aweme awemeUs = Us();
            05AF r1 = y20();
            DetailBottomBarAbility detailBottomBarAbilityXs = Xs();
            commentService.LLIFFJFJJ(viewGroup2, awemeUs, r1, detailBottomBarAbilityXs != null ? detailBottomBarAbilityXs.L50() : null);
        }
    }

    @Override // com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.protocol.BottomBarProtocol
    public final boolean canShow() {
        return 0Pdt.LJI(Us());
    }
}
