package com.ss.android.ugc.aweme.commentv2.commentlist.powercell;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.04TG;
import X.04aU;
import X.05Ch;
import X.05dl;
import X.05wP;
import X.063X;
import X.06z7;
import X.07QX;
import X.0Jru;
import X.0xoS;
import X.1Mjf;
import X.1Mjg;
import X.1NEk;
import X.C0YR0;
import X.C47690Nrl;
import X.C49530Nuj;
import X.C52300NzC;
import X.C54090O4z;
import X.C55550OAp;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.comment.api.IPostModePageScrollStateProtocol;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.commentv2.CommentSyncSharedVM;
import com.ss.android.ugc.aweme.experiment.CommentTimeSortFeatExp;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class PostModeHeaderCommentCountCell extends PowerCell<C52300NzC> implements IPostModePageScrollStateProtocol {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public final C54090O4z LL = new C54090O4z();

    static {
        02zt r4 = new 02zt(PostModeHeaderCommentCountCell.class, "commentContextSource", "getCommentContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        02zz.LIZ.getClass();
        LLJJIJI = new 02zm[]{r4};
    }

    @Override // com.ss.android.ugc.aweme.comment.api.IPostModePageScrollStateProtocol
    public final void IC1() {
    }

    public final CommentContextSource g6() {
        C54090O4z c54090O4z = this.LL;
        02zm<Object>[] r0 = LLJJIJI;
        return c54090O4z.LIZ(this);
    }

    @Override // com.ss.android.ugc.aweme.comment.api.IPostModePageScrollStateProtocol
    public final void o93() {
    }

    public final void onBindItemView(07QX r24) {
        CharSequence charSequenceLIZ;
        Fragment fragmentLIZ;
        CommentCommonModel commonModel;
        LinearLayout linearLayout;
        C52300NzC c52300NzC = (C52300NzC) r24;
        super.onBindItemView(c52300NzC);
        String str = null;
        05wP.LIZJ(04aU.LJ(((RecyclerView.ViewHolder) this).itemView, (String) null), IPostModePageScrollStateProtocol.class, 0304.LJIILJJIL(new IPostModePageScrollStateProtocol[]{this}));
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368050);
        TuxIconView tuxIconViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376859);
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376860);
        ViewGroup viewGroup = (ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368052);
        ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131381225);
        05Ch.LJIIIZ(viewGroup, (Integer) null, Integer.valueOf(0Jru.LIZ(viewGroup, 16)), (Integer) null, (Integer) null, false, 29);
        05Ch.LJIIL(viewFindViewById, 0, 0, 0, 0, 16);
        05Ch.LJIIIZ(viewFindViewById, Integer.valueOf(0Jru.LIZ(viewFindViewById, 12)), Integer.valueOf(0Jru.LIZ(viewFindViewById, Double.valueOf(15.5d))), Integer.valueOf(0Jru.LIZ(viewFindViewById, 12)), 0, false, 16);
        ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
        layoutParams.height = 0Jru.LIZ(viewFindViewById, 20);
        layoutParams.width = 0Jru.LIZ(viewFindViewById, 20);
        00fM.U5(viewFindViewById, layoutParams);
        if ((viewGroup2 instanceof LinearLayout) && (linearLayout = (LinearLayout) viewGroup2) != null) {
            linearLayout.setGravity(8388611);
            ViewGroup.LayoutParams layoutParams2 = linearLayout.getLayoutParams();
            layoutParams2.height = 0Jru.LIZ(linearLayout, Double.valueOf(40.5d));
            00fM.b6(linearLayout, layoutParams2);
        }
        063X r6 = C49530Nuj.LIZ;
        if (C49530Nuj.LIZ(c52300NzC.LL)) {
            Context context = getContext();
            charSequenceLIZ = context != null ? context.getString(2131825436) : null;
        } else {
            charSequenceLIZ = C55550OAp.LIZ(c52300NzC.LL, c52300NzC.LLJJIJIIJIL, -1L, null);
        }
        if (C47690Nrl.LIZIZ(g6())) {
            charSequenceLIZ = 1Mjg.LIZ(g6(), getCurrentActivity(), (CommentSyncSharedVM) null, String.valueOf(charSequenceLIZ), 4);
        }
        textView.setText(charSequenceLIZ);
        1Mjf r7 = new 1Mjf(viewGroup2, viewGroup, viewFindViewById, this, tuxIconViewFindViewById);
        if (C47690Nrl.LIZIZ(g6())) {
            00fM.LLLLLLL(tuxIconViewFindViewById, 0);
            00fM.LJLLILLLL(8, viewFindViewById);
            00fM.N7(viewGroup2, r7);
        } else {
            CommentContextSource commentContextSourceG6 = g6();
            if (CommentTimeSortFeatExp.LIZ(commentContextSourceG6 != null ? commentContextSourceG6.getCommonModel() : null)) {
                00fM.LLLLLLL(tuxIconViewFindViewById, 8);
                00fM.LJLLILLLL(0, viewFindViewById);
                00fM.L7(r7, viewFindViewById);
            }
        }
        ViewGroup viewGroup3 = (ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131387305);
        CommentContextSource commentContextSourceG62 = g6();
        if (commentContextSourceG62 != null && (commonModel = commentContextSourceG62.getCommonModel()) != null) {
            str = commonModel.eventType;
        }
        if (viewGroup3 != null) {
            00fM.LJLLJ(0, viewGroup3);
            if (str == null || str.length() <= 0) {
                str = "homepage_explore";
            }
            Aweme aweme = c52300NzC.LL;
            Fragment currentLifecycleOwner = getCurrentLifecycleOwner();
            if (!(currentLifecycleOwner instanceof Fragment) || (fragmentLIZ = currentLifecycleOwner) == null) {
                fragmentLIZ = 06z7.LIZ(((RecyclerView.ViewHolder) this).itemView);
            }
            new 1NEk(viewGroup3, aweme, fragmentLIZ, str);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131559212, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onDestroy() {
        super.onDestroy();
        05dl.LIZLLL(this);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        05dl.LIZJ(this);
        0xoS.LIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131376859));
        0xoS.LIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131376860));
    }

    @04TG
    public final void onSortChange(C0YR0 c0yr0) {
        Object objLIZ;
        if (C47690Nrl.LIZIZ(g6())) {
            063X r0 = C49530Nuj.LIZ;
            C52300NzC c52300NzC = (C52300NzC) getItem();
            if (C49530Nuj.LIZ(c52300NzC != null ? c52300NzC.LL : null)) {
                Context context = getContext();
                objLIZ = context != null ? context.getString(2131825436) : null;
            } else {
                C52300NzC c52300NzC2 = (C52300NzC) getItem();
                Aweme aweme = c52300NzC2 != null ? c52300NzC2.LL : null;
                C52300NzC c52300NzC3 = (C52300NzC) getItem();
                objLIZ = C55550OAp.LIZ(aweme, c52300NzC3 != null ? c52300NzC3.LLJJIJIIJIL : false, -1L, null);
            }
            TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368050);
            if (textView != null) {
                textView.setText(1Mjg.LIZ(g6(), getCurrentActivity(), (CommentSyncSharedVM) null, String.valueOf(objLIZ), 4));
            }
        }
    }

    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
    }

    public final void onViewDetachedFromWindow() {
        super.onViewDetachedFromWindow();
    }

    public final void unBind() {
        super.unBind();
        05wP.LIZLLL(04aU.LJ(((RecyclerView.ViewHolder) this).itemView, (String) null), IPostModePageScrollStateProtocol.class, this);
    }
}
