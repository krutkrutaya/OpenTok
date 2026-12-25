package com.ss.android.ugc.aweme.commentv2.title.anchor;

import X.00fM;
import X.02LM;
import X.0304;
import X.032S;
import X.03cw;
import X.04aU;
import X.04mh;
import X.04mk;
import X.04nN;
import X.07QX;
import X.09MF;
import X.09bW;
import X.0AqW;
import X.0Ba4;
import X.0BhP;
import X.0BhS;
import X.0Bhf;
import X.0Jru;
import X.C060E;
import X.C1NAP;
import X.C1NAX;
import X.C213391Mme;
import X.C213401Mmf;
import X.C221601Mzt;
import X.C221611Mzu;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.commentv2.headeranchor.common.component.CommonTopBarView;
import com.ss.android.ugc.aweme.commentv2.headeranchor.common.service.ICommentTopBarAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CommentTopBarComponent;
import com.ss.android.ugc.aweme.feed.model.CommentTopBarIcon;
import com.ss.android.ugc.aweme.feed.model.CommentTopBarIconStyle;
import com.ss.android.ugc.aweme.feed.model.CommentTopBarText;
import com.ss.android.ugc.aweme.feed.model.CommentTopBarTextStyle;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class TitlePanelAnchorSearchWordCell extends PowerCell<C221611Mzu> implements ICommentTopBarAbility {
    public CommonTopBarView LL;
    public CommentTopBarComponent LLJJIJI;
    public Aweme LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public CommentContextSource LLJJJ;

    public final void Ph2(int i, String str, Aweme aweme, CommentTopBarText commentTopBarText, CommentTopBarText commentTopBarText2, CommentTopBarText commentTopBarText3, CommentTopBarText commentTopBarText4, CommentTopBarText commentTopBarText5, CommentTopBarText commentTopBarText6, CommentTopBarText commentTopBarText7) {
    }

    public final void T31(int i, String str) {
        032S r1;
        09MF state;
        CommentTopBarComponent commentTopBarComponent = this.LLJJIJI;
        if (commentTopBarComponent == null) {
            return;
        }
        0Ba4 r4 = 0Ba4.LIZ;
        02LM currentActivity = getCurrentActivity();
        if (!(currentActivity instanceof 02LM)) {
            currentActivity = null;
        }
        Aweme aweme = this.LLJJIJIIJIL;
        CommentContextSource commentContextSourceG6 = g6();
        r4.getClass();
        if (0Ba4.LIZIZ(currentActivity, aweme, commentContextSourceG6, commentTopBarComponent, true) != 0) {
            0Ba4.LJIIJ(this.LLJJIJIIJIL);
            C221611Mzu item = getItem();
            if (item != null) {
                032S parent = ((RecyclerView.ViewHolder) this).itemView.getParent();
                if (!(parent instanceof 032S) || (r1 = parent) == null || (state = r1.getState()) == null) {
                    return;
                }
                09MF.LJIIL(state, item);
            }
        }
    }

    public final boolean Y90() {
        return false;
    }

    public final CommentContextSource g6() {
        C213401Mmf c213401Mmf;
        CommentContextSource commentContextSource;
        if (this.LLJJJ == null) {
            CommentContextSource commentContextSourceLIZ = null;
            04mk r0 = 04mh.LIZJ(04aU.LJ(((RecyclerView.ViewHolder) this).itemView, (String) null), "source_default_key", CommentContextSource.class, (0AqW) null);
            if (r0 == null || (commentContextSource = (CommentContextSource) r0.getSource()) == null) {
                04mk r02 = 04mh.LIZJ(04aU.LJ(((RecyclerView.ViewHolder) this).itemView, (String) null), "source_default_key", C213401Mmf.class, (0AqW) null);
                if (r02 != null && (c213401Mmf = (C213401Mmf) r02.getSource()) != null) {
                    commentContextSourceLIZ = C213391Mme.LIZ(c213401Mmf);
                }
            } else {
                commentContextSourceLIZ = commentContextSource;
            }
            this.LLJJJ = commentContextSourceLIZ;
        }
        return this.LLJJJ;
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r31) {
        03cw r6;
        View viewFindViewById;
        CommentCommonModel commonModel;
        C221611Mzu c221611Mzu = (C221611Mzu) r31;
        C221601Mzt c221601Mzt = c221611Mzu.LL;
        Aweme aweme = c221601Mzt.LIZIZ;
        String str = c221601Mzt.LIZ;
        02LM currentActivity = getCurrentActivity();
        if (!(currentActivity instanceof 02LM)) {
            currentActivity = null;
        }
        Fragment currentFragment = getCurrentFragment();
        0Ba4 r16 = 0Ba4.LIZ;
        CommentContextSource commentContextSourceG6 = g6();
        CommentTopBarComponent commentTopBarComponentLJFF = 0Ba4.LJFF(r16, currentActivity, aweme, str, (commentContextSourceG6 == null || (commonModel = commentContextSourceG6.getCommonModel()) == null) ? null : commonModel.feedParam, true, 16);
        CommentTopBarComponent commentTopBarComponentLJIIIZ = 0Ba4.LJIIIZ(aweme, commentTopBarComponentLJFF != null ? commentTopBarComponentLJFF.bizType : null, true);
        if (commentTopBarComponentLJIIIZ == null) {
            00fM.LJLLILLLL(8, ((RecyclerView.ViewHolder) this).itemView);
            this.LLJJIJI = null;
            return;
        }
        C1NAX.LIZJ(commentTopBarComponentLJIIIZ, null, 2);
        CommonTopBarView commonTopBarView = this.LL;
        if (commonTopBarView != null && (viewFindViewById = commonTopBarView.findViewById(2131397104)) != null) {
            viewFindViewById.setBackgroundResource(2130970832);
            ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.height = 0Jru.LIZ(viewFindViewById, 26);
                00fM.U5(viewFindViewById, layoutParams);
            }
            viewFindViewById.setPaddingRelative(0Jru.LIZ(viewFindViewById, 6), 0Jru.LIZ(viewFindViewById, Double.valueOf(4.5d)), 0Jru.LIZ(viewFindViewById, 6), 0Jru.LIZ(viewFindViewById, Double.valueOf(4.5d)));
        }
        commentTopBarComponentLJIIIZ.setContainer(null);
        int iLJIIJ = (((int) (C060E.LJIIJ(((RecyclerView.ViewHolder) this).itemView.getContext()) / ((RecyclerView.ViewHolder) this).itemView.getResources().getDisplayMetrics().density)) - 75) - (c221611Mzu.LL.LIZJ ? 64 : 112);
        for (CommentTopBarText commentTopBarText : 0304.LJIIJJI(new CommentTopBarText[]{commentTopBarComponentLJIIIZ.titlePrefix, commentTopBarComponentLJIIIZ.descPrefix})) {
            if (commentTopBarText != null) {
                CommentTopBarTextStyle commentTopBarTextStyle = commentTopBarText.textStyle;
                if (commentTopBarTextStyle == null) {
                    commentTopBarTextStyle = new CommentTopBarTextStyle((Integer) null, (Integer) null, (Integer) null, (String) null, (Integer) null, (Integer) null, (String) null);
                }
                commentTopBarText.setTextStyle(commentTopBarTextStyle.copy(commentTopBarTextStyle.maxRow, commentTopBarTextStyle.maxWidth, commentTopBarTextStyle.fontSize, "UIText3", commentTopBarTextStyle.bold, commentTopBarTextStyle.ellipsis, "P2-Semibold"));
            }
        }
        for (CommentTopBarText commentTopBarText2 : 0304.LJIIJJI(new CommentTopBarText[]{commentTopBarComponentLJIIIZ.title, commentTopBarComponentLJIIIZ.descSuffix})) {
            if (commentTopBarText2 != null) {
                CommentTopBarTextStyle commentTopBarTextStyle2 = commentTopBarText2.textStyle;
                if (commentTopBarTextStyle2 == null) {
                    commentTopBarTextStyle2 = new CommentTopBarTextStyle((Integer) null, (Integer) null, (Integer) null, (String) null, (Integer) null, (Integer) null, (String) null);
                }
                commentTopBarText2.setTextStyle(commentTopBarTextStyle2.copy(commentTopBarTextStyle2.maxRow, Integer.valueOf(iLJIIJ), commentTopBarTextStyle2.fontSize, "UIText1", commentTopBarTextStyle2.bold, commentTopBarTextStyle2.ellipsis, "P2-Semibold"));
            }
        }
        CommentTopBarIcon commentTopBarIcon = commentTopBarComponentLJIIIZ.tailIcon;
        if (commentTopBarIcon != null) {
            CommentTopBarIconStyle commentTopBarIconStyle = commentTopBarIcon.style;
            if (commentTopBarIconStyle == null) {
                commentTopBarIconStyle = new CommentTopBarIconStyle((Integer) null, (Integer) null);
            }
            commentTopBarIcon.setStyle(commentTopBarIconStyle.copy(9, commentTopBarIconStyle.radius));
        }
        this.LLJJIJI = commentTopBarComponentLJIIIZ;
        this.LLJJIJIIJIL = aweme;
        00fM.LJLLILLLL(0, ((RecyclerView.ViewHolder) this).itemView);
        if (!this.LLJJIJIL && currentFragment != null && (r6 = 09bW.LJJI(currentFragment)) != null) {
            04nN.LJII(r6, this, ICommentTopBarAbility.class, (String) null, currentFragment.getViewLifecycleOwner());
            this.LLJJIJIL = true;
        }
        for (CommentTopBarIcon commentTopBarIcon2 : 0304.LJIIJJI(new CommentTopBarIcon[]{commentTopBarComponentLJIIIZ.icon, commentTopBarComponentLJIIIZ.tailIcon})) {
            if (commentTopBarIcon2 != null && Intrinsics.LJI(commentTopBarIcon2.isLocal(), Boolean.TRUE) && commentTopBarIcon2.localType != null) {
                commentTopBarIcon2.setLocalResDrawable(0Bhf.LIZ.LJI(((RecyclerView.ViewHolder) this).itemView.getContext(), commentTopBarIcon2.localType, commentTopBarComponentLJIIIZ, aweme, g6()));
            }
        }
        0Bhf r24 = 0Bhf.LIZ;
        Boolean boolLJIILIIL = r24.LJIILIIL(currentActivity, currentFragment, commentTopBarComponentLJIIIZ, aweme, g6());
        boolean zBooleanValue = boolLJIILIIL != null ? boolLJIILIIL.booleanValue() : false;
        r24.LJII(currentActivity, currentFragment, commentTopBarComponentLJIIIZ, aweme, g6());
        CommonTopBarView commonTopBarView2 = this.LL;
        if (commonTopBarView2 != null) {
            commonTopBarView2.LIZIZ(commentTopBarComponentLJIIIZ, zBooleanValue, false, new C1NAP(this, currentActivity, currentFragment, commentTopBarComponentLJIIIZ, aweme, str));
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        CommonTopBarView commonTopBarView = new CommonTopBarView(viewGroup.getContext(), null, 6);
        this.LL = commonTopBarView;
        return commonTopBarView;
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        CommentTopBarComponent commentTopBarComponent = this.LLJJIJI;
        if (commentTopBarComponent == null) {
            return;
        }
        0Bhf r1 = 0Bhf.LIZ;
        02LM currentActivity = getCurrentActivity();
        if (!(currentActivity instanceof 02LM)) {
            currentActivity = null;
        }
        r1.LJIIJ(currentActivity, getCurrentFragment(), commentTopBarComponent, this.LLJJIJIIJIL, g6());
        0Ba4.LIZ.getClass();
        String str = commentTopBarComponent.name;
        if (str == null || !str.equals("comment_activity")) {
            Map map = 0BhP.LIZ;
            LinkedHashMap linkedHashMap = (LinkedHashMap) map;
            0BhS r12 = (0BhS) linkedHashMap.get(0BhP.LIZ(commentTopBarComponent.bizType, commentTopBarComponent.name));
            if (r12 != null) {
                r12.LIZJ(commentTopBarComponent.bizId);
            }
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void unBind() {
        super.unBind();
        CommentTopBarComponent commentTopBarComponent = this.LLJJIJI;
        if (commentTopBarComponent == null) {
            return;
        }
        0Bhf r1 = 0Bhf.LIZ;
        02LM currentActivity = getCurrentActivity();
        if (!(currentActivity instanceof 02LM)) {
            currentActivity = null;
        }
        r1.LJIIL(currentActivity, getCurrentFragment(), commentTopBarComponent, this.LLJJIJIIJIL, g6());
    }
}
