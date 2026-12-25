package com.ss.android.ugc.now.interaction.assem;

import X.00fM;
import X.039t;
import X.03SI;
import X.04BV;
import X.05Bb;
import X.05Fu;
import X.07QX;
import X.08Sh;
import X.08hw;
import X.0BE0;
import X.0GEz;
import X.0O7g;
import X.1EbA;
import X.1F80;
import X.C1MXP;
import X.C212021MkR;
import X.C213821MnL;
import X.C213831MnM;
import X.InterfaceC0859068z;
import Y.ACListenerS96S0200000_37_I1;
import android.animation.ObjectAnimator;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.StaticServiceImplManager;
import com.ss.android.ugc.aweme.now.NowPostInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.service.INowsTabService;
import com.ss.android.ugc.now.interaction.NowFeedMobHierarchyData;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class BubbleCommentCell extends PowerCell<CommentItem> {
    public 039t LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public TuxTextView LLJJJ;

    public final void g6(boolean z) {
        float fMeasureText;
        TextPaint paint;
        TextPaint paint2;
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        int maxWidth = tuxTextView != null ? tuxTextView.getMaxWidth() : 0;
        if (!z) {
            TuxTextView tuxTextView2 = this.LLJJIJI;
            if (tuxTextView2 != null) {
                tuxTextView2.setMaxWidth(maxWidth);
                return;
            }
            return;
        }
        TuxTextView tuxTextView3 = this.LLJJIJI;
        float fMeasureText2 = 0.0f;
        if (tuxTextView3 == null || (paint2 = tuxTextView3.getPaint()) == null) {
            fMeasureText = 0.0f;
        } else {
            TuxTextView tuxTextView4 = this.LLJJIJI;
            fMeasureText = paint2.measureText(String.valueOf(tuxTextView4 != null ? tuxTextView4.getText() : null));
        }
        TuxTextView tuxTextView5 = this.LLJJJ;
        if (tuxTextView5 != null && (paint = tuxTextView5.getPaint()) != null) {
            TuxTextView tuxTextView6 = this.LLJJJ;
            fMeasureText2 = paint.measureText(String.valueOf(tuxTextView6 != null ? tuxTextView6.getText() : null));
        }
        float f = maxWidth;
        if (fMeasureText + fMeasureText2 > f) {
            if (fMeasureText2 <= 05Bb.LIZJ(04BV.LIZIZ(60))) {
                TuxTextView tuxTextView7 = this.LLJJIJI;
                if (tuxTextView7 != null) {
                    tuxTextView7.setMaxWidth((int) ((f - fMeasureText2) - 05Bb.LIZJ(04BV.LIZIZ(12))));
                    return;
                }
                return;
            }
            TuxTextView tuxTextView8 = this.LLJJIJI;
            if (tuxTextView8 != null) {
                tuxTextView8.setMaxWidth((maxWidth - 05Bb.LIZJ(04BV.LIZIZ(60))) - 05Bb.LIZJ(04BV.LIZIZ(12)));
            }
            TuxTextView tuxTextView9 = this.LLJJJ;
            if (tuxTextView9 != null) {
                tuxTextView9.setMaxWidth(05Bb.LIZJ(04BV.LIZIZ(60)));
            }
        }
    }

    public final void h6(CommentItem commentItem, boolean z) {
        NowPostInfo nowPostInfo;
        NowFeedMobHierarchyData interactionHierarchyData = commentItem.getInteractionHierarchyData();
        Comment comment = commentItem.getComment();
        int iLJ = ((INowsTabService) StaticServiceImplManager.spi$aabGet$com_ss_android_ugc_aweme_service_INowsTabService$0(ServiceManager.get(), INowsTabService.class)).LJ(((RecyclerView.ViewHolder) this).itemView.getContext(), commentItem.getAweme(), interactionHierarchyData, 1EbA.COMMENT, comment);
        String str = null;
        String enterFrom = interactionHierarchyData != null ? interactionHierarchyData.getEnterFrom() : null;
        User user = comment.getUser();
        String uid = user != null ? user.getUid() : null;
        Aweme aweme = commentItem.getAweme();
        if (aweme != null && (nowPostInfo = aweme.nowPostInfo) != null) {
            str = nowPostInfo.nowMediaType;
        }
        String str2 = z ? "click_head" : "click_text";
        Aweme aweme2 = commentItem.getAweme();
        C213821MnL.LIZ(iLJ, enterFrom, aweme2 != null ? C1MXP.LIZ(aweme2) : 1, uid, str, str2, "comment");
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r21) {
        TuxTextView tuxTextView;
        039t r8;
        CommentItem commentItem = (CommentItem) r21;
        super.onBindItemView(commentItem);
        Comment comment = commentItem.getComment();
        NowFeedMobHierarchyData interactionHierarchyData = commentItem.getInteractionHierarchyData();
        User user = comment.getUser();
        if (user != null) {
            08Sh r9 = C212021MkR.LIZ(user);
            if (r9 != null && (r8 = this.LL) != null) {
                039t.LJIIL(r8, r9, false, (int[]) null, (String) null, false, false, (CharSequence) null, (InterfaceC0859068z) null, false, (Function1) null, 1006);
            }
            TuxTextView tuxTextView2 = this.LLJJIJI;
            if (tuxTextView2 != null) {
                tuxTextView2.setText(0O7g.LJ(user, interactionHierarchyData != null ? interactionHierarchyData.getEnterFrom() : null, true, true));
            }
        }
        TuxTextView tuxTextView3 = this.LLJJIJIIJIL;
        if (tuxTextView3 != null) {
            00fM.q9(tuxTextView3, new ACListenerS96S0200000_37_I1(commentItem, this, 87));
        }
        TuxTextView tuxTextView4 = this.LLJJIJI;
        if (tuxTextView4 != null) {
            00fM.q9(tuxTextView4, new ACListenerS96S0200000_37_I1(commentItem, this, 88));
        }
        TuxIconView tuxIconView = this.LLJJIJIL;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, new ACListenerS96S0200000_37_I1(commentItem, this, 89));
        }
        TuxTextView tuxTextView5 = this.LLJJJ;
        if (tuxTextView5 != null) {
            00fM.q9(tuxTextView5, new ACListenerS96S0200000_37_I1(commentItem, this, 90));
        }
        039t r4 = this.LL;
        if (r4 != null) {
            00fM.b9(r4, new ACListenerS96S0200000_37_I1(commentItem, this, 91));
        }
        00fM.L7(new ACListenerS96S0200000_37_I1(commentItem, this, 93), ((RecyclerView.ViewHolder) this).itemView);
        String text = comment.getText();
        if (text != null && (tuxTextView = this.LLJJIJIIJIL) != null) {
            0GEz r2 = new 0GEz();
            r2.LIZ.append(text);
            tuxTextView.setText(r2.LIZ);
        }
        String strLJIIIZ = 0BE0.LJIIIZ(comment.getReplyToNickName(), comment.getReplyToUserName(), interactionHierarchyData != null ? interactionHierarchyData.getEnterFrom() : null);
        TuxTextView tuxTextView6 = this.LLJJIJIIJIL;
        if (tuxTextView6 != null) {
            tuxTextView6.setMaxWidth(05Fu.LIZJ(((RecyclerView.ViewHolder) this).itemView.getContext()) ? 05Bb.LIZJ(04BV.LIZIZ(212)) : 05Bb.LIZJ(04BV.LIZIZ(220)));
        }
        if (TextUtils.isEmpty(strLJIIIZ)) {
            TuxIconView tuxIconView2 = this.LLJJIJIL;
            if (tuxIconView2 != null) {
                00fM.LLLLLLL(tuxIconView2, 8);
            }
            TuxTextView tuxTextView7 = this.LLJJJ;
            if (tuxTextView7 != null) {
                00fM.LLLLLZIL(tuxTextView7, 8);
            }
            g6(false);
            return;
        }
        TuxIconView tuxIconView3 = this.LLJJIJIL;
        if (tuxIconView3 != null) {
            00fM.LLLLLLL(tuxIconView3, 0);
        }
        TuxTextView tuxTextView8 = this.LLJJJ;
        if (tuxTextView8 != null) {
            00fM.LLLLLZIL(tuxTextView8, 0);
        }
        TuxTextView tuxTextView9 = this.LLJJJ;
        if (tuxTextView9 != null) {
            tuxTextView9.setText(strLJIIIZ);
        }
        g6(true);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewLIZ = C213831MnM.LIZIZ.LIZ(2131562838, viewGroup.getContext(), null, viewGroup);
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131099771;
        r1.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(24)));
        viewLIZ.setBackground(r1.LIZ(viewGroup.getContext()));
        this.LL = viewLIZ.findViewById(2131364109);
        this.LLJJIJI = viewLIZ.findViewById(2131383262);
        this.LLJJIJIIJIL = viewLIZ.findViewById(2131370062);
        this.LLJJIJIL = viewLIZ.findViewById(2131389597);
        this.LLJJJ = viewLIZ.findViewById(2131389598);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(viewLIZ, "alpha", 0.0f, 1.0f);
        objectAnimatorOfFloat.setDuration(100L);
        00fM.te(objectAnimatorOfFloat);
        return viewLIZ;
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onViewAttachedToWindow() {
        String aid;
        String enterFrom;
        NowPostInfo nowPostInfo;
        super.onViewAttachedToWindow();
        INowsTabService iNowsTabService = (INowsTabService) StaticServiceImplManager.spi$aabGet$com_ss_android_ugc_aweme_service_INowsTabService$0(ServiceManager.get(), INowsTabService.class);
        ((RecyclerView.ViewHolder) this).itemView.getContext();
        CommentItem item = getItem();
        int iLJFF = iNowsTabService.LJFF(item != null ? item.getAweme() : null);
        CommentItem item2 = getItem();
        if (item2 != null) {
            Comment comment = item2.getComment();
            Aweme aweme = item2.getAweme();
            if (aweme == null || (aid = aweme.getAid()) == null) {
                aid = "";
            }
            NowFeedMobHierarchyData interactionHierarchyData = item2.getInteractionHierarchyData();
            if (interactionHierarchyData == null || (enterFrom = interactionHierarchyData.getEnterFrom()) == null) {
                enterFrom = "";
            }
            Aweme aweme2 = item2.getAweme();
            String str = (aweme2 == null || (nowPostInfo = aweme2.nowPostInfo) == null) ? null : nowPostInfo.nowMediaType;
            Aweme aweme3 = item2.getAweme();
            int iLIZ = aweme3 != null ? C1MXP.LIZ(aweme3) : 1;
            if (comment.getCid() != null) {
                Map map = 1F80.LIZ;
                Set set = (Set) ((LinkedHashMap) map).get(aid);
                if (set == null || !03SI.LJJJJJL(comment.getCid(), set)) {
                    if (!map.containsKey(aid)) {
                        map.put(aid, new LinkedHashSet());
                    }
                    Set set2 = (Set) ((LinkedHashMap) map).get(aid);
                    User user = comment.getUser();
                    C213821MnL.LJFF(iLJFF, iLIZ, enterFrom, "comment", user != null ? user.getUid() : null, str);
                    if (set2 != null) {
                        String cid = comment.getCid();
                        set2.add(cid != null ? cid : "");
                    }
                }
            }
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void unBind() {
        super.unBind();
        00fM.R4(((RecyclerView.ViewHolder) this).itemView, 1.0f);
        00fM.LJLLILLLL(0, ((RecyclerView.ViewHolder) this).itemView);
    }
}
