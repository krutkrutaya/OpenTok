package com.ss.android.ugc.commerce;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.04nN;
import X.08NB;
import X.09Nc;
import X.0Jiq;
import X.0Jrs;
import X.1R7b;
import X.C05wP;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.IAnoleManager;
import com.ss.android.ugc.aweme.ad.comment.ICommerceCommentService;
import com.ss.android.ugc.aweme.comment.api.ICommentPageReusedProtocol;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.commentv2.commentpage.ICommentPageVisibilityProtocol;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentLayoutModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class AnoleCommentBottomComponent extends UIContentAssem implements ICommentPageVisibilityProtocol, ICommentPageReusedProtocol {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final 0Jrs LLJJIJI = new 0Jrs();
    public final String LLJJIJIIJIL = 09Nc.TT_FEED_COMMENT_BOTTOM.getSlotName();
    public Aweme LLJJIJIL;
    public IAnoleManager LLJJJ;
    public ViewGroup LLJJJIL;
    public boolean LLJJJJ;

    static {
        02zt r4 = new 02zt(AnoleCommentBottomComponent.class, "commentContextSource", "getCommentContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    public final void Jp0() {
        ICommerceCommentService iCommerceCommentServiceLIZJ;
        1R7b r0;
        ViewGroup viewGroup;
        Aweme aweme = this.LLJJIJIL;
        IAnoleManager iAnoleManager = null;
        if (!08NB.LIZIZ(aweme != null ? aweme.getAwemeRawAd() : null, this.LLJJIJIIJIL) || this.LLJJJJ) {
            return;
        }
        this.LLJJJJ = true;
        if (this.LLJJJIL == null) {
            FrameLayout frameLayout = (FrameLayout) getContainerView().findViewById(2131364275);
            if (frameLayout == null) {
                frameLayout = new FrameLayout(getContainerView().getContext());
                frameLayout.setId(2131364275);
                View containerView = getContainerView();
                if ((containerView instanceof ViewGroup) && (viewGroup = (ViewGroup) containerView) != null) {
                    viewGroup.addView(frameLayout, new ViewGroup.LayoutParams(-1, -1));
                }
            }
            00fM.LJLLL(0, frameLayout);
            this.LLJJJIL = frameLayout;
        }
        if (this.LLJJJ == null) {
            ICommerceService iCommerceService = (ICommerceService) PluggableExtentionKt.pluggableSpi$default(ICommerceService.class, false, false, false, 14, (Object) null);
            if (iCommerceService != null && (iCommerceCommentServiceLIZJ = iCommerceService.LIZJ()) != null && (r0 = iCommerceCommentServiceLIZJ.LIZJ(getContext(), this.LLJJIJIL)) != null) {
                iAnoleManager = r0.LLJJIJIL;
            }
            this.LLJJJ = iAnoleManager;
        }
        IAnoleManager iAnoleManager2 = this.LLJJJ;
        if (iAnoleManager2 != null) {
            iAnoleManager2.mount(this.LLJJJIL, this.LLJJIJIIJIL, new 0Jiq() { // from class: X.1NAf
                public final void LIZ() {
                }

                public final void LJJIJIIJI() {
                }

                public final void LJJIJIIJIL() {
                }

                public final void LJJIJIL(boolean z) {
                }

                public final void LJJIJL(boolean z) {
                }

                public final void LJJIJLIJ() {
                }

                public final void LJJIL(String str, View view, AnoleComponentLayoutModel anoleComponentLayoutModel) {
                }

                public final void LJJIZ(String str, Integer num, Integer num2, Integer num3, Integer num4) {
                }
            });
        }
        IAnoleManager iAnoleManager3 = this.LLJJJ;
        if (iAnoleManager3 != null) {
            iAnoleManager3.LJIILJJIL(this.LLJJIJIIJIL);
        }
    }

    public final void LJJJJI() {
    }

    public final void LJJLIIIJILLIZJL() {
        ViewGroup viewGroup = this.LLJJJIL;
        if (viewGroup != null) {
            00fM.LJLLJ(8, viewGroup);
        }
        IAnoleManager iAnoleManager = this.LLJJJ;
        if (iAnoleManager != null) {
            iAnoleManager.LJIJI(this.LLJJIJIIJIL);
        }
        this.LLJJJJ = false;
    }

    public final void LJJLIIIJLJLI() {
    }

    public final void ay1(Aweme aweme) {
        this.LLJJIJIL = aweme;
        this.LLJJJ = null;
        this.LLJJJJ = false;
        this.LLJJJIL = null;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onPagePause() {
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        C05wP.LIZJ(04nN.LJIIL(this), ICommentPageReusedProtocol.class, 0304.LJIILJJIL(new ICommentPageReusedProtocol[]{this}));
        C05wP.LIZJ(04nN.LJIIL(this), ICommentPageVisibilityProtocol.class, 0304.LJIILJJIL(new ICommentPageVisibilityProtocol[]{this}));
    }

    public final void onViewCreated(View view) {
        CommentCommonModel commonModel;
        CommentContextSource commentContextSourceLIZ = this.LLJJIJI.LIZ(this);
        this.LLJJIJIL = (commentContextSourceLIZ == null || (commonModel = commentContextSourceLIZ.getCommonModel()) == null) ? null : commonModel.aweme;
    }
}
