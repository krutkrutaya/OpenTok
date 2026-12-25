package com.ss.android.ugc.aweme.commentv2.commentlist.powercell.photomode.innerflow.comment;

import X.00fM;
import X.02y4;
import X.04aU;
import X.04mh;
import X.04mk;
import X.07QX;
import X.0AqW;
import X.0Pc4;
import X.0yGT;
import X.1VNY;
import X.C1ZMG;
import X.C1ZMW;
import X.C53560O2y;
import X.InterfaceC50950Nx1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.tiktok.tuc.service.ITUCBizService;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class CommentCareModeBannerCell extends PowerCell<C53560O2y> {
    public final void onBindItemView(07QX r7) {
        FrameLayout frameLayout;
        C53560O2y c53560O2y = (C53560O2y) r7;
        04mk r0 = 04mh.LIZJ(04aU.LJ(((RecyclerView.ViewHolder) this).itemView, (String) null), "source_default_key", CommentContextSource.class, (0AqW) null);
        Aweme aweme = CommentContextSourceKt.aweme(r0 != null ? (CommentContextSource) r0.getSource() : null);
        if (aweme != null) {
            04mk r02 = 04mh.LIZJ(04aU.LJ(((RecyclerView.ViewHolder) this).itemView, (String) null), "source_default_key", CommentContextSource.class, (0AqW) null);
            String strEnterFrom = CommentContextSourceKt.enterFrom(r02 != null ? (CommentContextSource) r02.getSource() : null);
            InterfaceC50950Nx1 interfaceC50950Nx1 = (InterfaceC50950Nx1) ((ITUCBizService) ServiceManager.get().getService(ITUCBizService.class)).LJIIL().LIZLLL(c53560O2y.LLJJIJI, aweme);
            if (interfaceC50950Nx1 != null) {
                0Pc4<? extends 0yGT> r2 = interfaceC50950Nx1.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext(), aweme, strEnterFrom, new 1VNY());
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("cell: ");
                sbLIZ.append(hashCode());
                sbLIZ.append(", needShowType = ");
                C1ZMW c1zmwLIZ = r2.LIZ();
                sbLIZ.append(c1zmwLIZ != null ? c1zmwLIZ.LIZIZ : null);
                sbLIZ.append("curAweme = ");
                sbLIZ.append(aweme.getAid());
                02y4.LIZIZ(sbLIZ);
                View view = ((RecyclerView.ViewHolder) this).itemView;
                if ((view instanceof FrameLayout) && (frameLayout = (FrameLayout) view) != null) {
                    00fM.LJJJIL(frameLayout);
                }
                C1ZMG.LIZIZ(C1ZMG.LIZ, r2, ((RecyclerView.ViewHolder) this).itemView);
            }
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        FrameLayout frameLayout = new FrameLayout(viewGroup.getContext());
        00fM.Y5(frameLayout, new FrameLayout.LayoutParams(-1, -2));
        return frameLayout;
    }

    public final void onItemViewCreated() {
    }
}
