package com.ss.android.ugc.aweme.commentv2.commentlist.powercell;

import X.00fM;
import X.04aU;
import X.04nN;
import X.07QX;
import X.1RGC;
import X.C0O34;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.comment.perfmonitor.CommentPerfMonitorUtil;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.ICommentFloatAdAbility;
import com.ss.android.ugc.aweme.commercialize.ad.service.ICommercializeAdService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class AdCommentItemCell extends PowerCell<C0O34> {
    public final void onBindItemView(07QX r4) {
        ViewGroup viewGroup;
        FrameLayout frameLayout;
        C0O34 c0o34 = (C0O34) r4;
        super.onBindItemView(c0o34);
        ICommentFloatAdAbility iCommentFloatAdAbility = (ICommentFloatAdAbility) 04nN.LIZ(04aU.LJ(((RecyclerView.ViewHolder) this).itemView, (String) null), ICommentFloatAdAbility.class, (String) null);
        if (iCommentFloatAdAbility != null) {
            iCommentFloatAdAbility.OD1();
        }
        View view = ((RecyclerView.ViewHolder) this).itemView;
        if ((view instanceof FrameLayout) && (frameLayout = (FrameLayout) view) != null) {
            00fM.LJJJIL(frameLayout);
        }
        1RGC r2 = ((ICommercializeAdService) ServiceManager.get().getService(ICommercializeAdService.class)).l3(((RecyclerView.ViewHolder) this).itemView.getContext(), c0o34.LL);
        if ((r2 instanceof 1RGC) && r2 != null) {
            View view2 = ((RecyclerView.ViewHolder) this).itemView;
            if ((view2 instanceof FrameLayout) && (viewGroup = (ViewGroup) view2) != null) {
                viewGroup.addView(((RecyclerView.ViewHolder) r2).itemView);
            }
            ((RecyclerView.ViewHolder) this).itemView.getContext();
            r2.g6(c0o34.LL);
        }
        CommentPerfMonitorUtil.LIZLLL();
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        FrameLayout frameLayout = new FrameLayout(viewGroup.getContext());
        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
        if (layoutParams == null) {
            00fM.Y5(frameLayout, new ViewGroup.LayoutParams(-1, -2));
            return frameLayout;
        }
        layoutParams.width = -1;
        00fM.Y5(frameLayout, layoutParams);
        return frameLayout;
    }
}
