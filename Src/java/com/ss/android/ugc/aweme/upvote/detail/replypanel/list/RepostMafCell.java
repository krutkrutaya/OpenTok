package com.ss.android.ugc.aweme.upvote.detail.replypanel.list;

import X.00fM;
import X.02y9;
import X.030D;
import X.030F;
import X.04Ae;
import X.04BV;
import X.04Ct;
import X.04Hp;
import X.059S;
import X.05AF;
import X.05Bb;
import X.08hw;
import X.09uT;
import X.0AS5;
import X.0AUP;
import X.0AVQ;
import X.0Acv;
import X.0DLX;
import X.0GQk;
import X.0HxA;
import X.0Iuk;
import X.0OGr;
import X.0OGw;
import X.0RQ9;
import X.0RaU;
import X.0UFk;
import X.0UFl;
import X.1Iok;
import X.C115806Km;
import X.C199091MBe;
import X.C199101MBf;
import X.C1M7E;
import X.C1MJ0;
import X.C1MWP;
import X.C1MYJ;
import X.C1MYK;
import X.C1MYM;
import X.C1MZ2;
import X.C311906z7;
import X.C3283074f;
import Y.AObserverS203S0100000_37_I1;
import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.upvote.RepostReplyStruct;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.friends.service.RelationService;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import com.ss.android.ugc.aweme.relation.label.RelationLabelTextView;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS378S0200000_37_I1;
import kotlin.jvm.internal.AwS409S0200000_37_I1;
import rvo.Aj0S647S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RepostMafCell extends BaseRepostCell<C1MYK> {
    public static final /* synthetic */ int LLJLLIL = 0;
    public RelationLabelTextView LLJL;
    public RelationButton LLJLIL;
    public TuxIconView LLJLILLLLZIIL;
    public boolean LLJLL;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.upvote.detail.replypanel.list.BaseRepostCell
    public final UpvoteStruct F6() {
        C1MYK c1myk = (C1MYK) getItem();
        if (c1myk != null) {
            return c1myk.LLJJJ;
        }
        return null;
    }

    public final void G6(int i) {
        TuxIconView tuxIconView;
        LinearLayout.LayoutParams layoutParams;
        RelationButton relationButton = this.LLJLIL;
        if (relationButton == null || (tuxIconView = this.LLJLILLLLZIIL) == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams2 = relationButton.getLayoutParams();
        if (!(layoutParams2 instanceof LinearLayout.LayoutParams) || (layoutParams = (LinearLayout.LayoutParams) layoutParams2) == null) {
            return;
        }
        boolean z = true;
        if (i != 1 && i != 2) {
            z = false;
        }
        layoutParams.gravity = 16;
        layoutParams.width = -2;
        layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(40));
        if (z) {
            00fM.LLLLLLL(tuxIconView, 8);
            relationButton.setMinWidth(05Bb.LIZJ(04BV.LIZIZ(93)));
            00fM.n7(relationButton, layoutParams);
            relationButton.setButtonStartIcon((Integer) null);
            relationButton.setTuxFont(42);
        } else {
            00fM.LLLLLLL(tuxIconView, 0);
            relationButton.setMinWidth(05Bb.LIZJ(04BV.LIZIZ(64)));
            00fM.n7(relationButton, layoutParams);
            if (i == 0DLX.UNFOLLOW.getValue() || i == 0) {
                relationButton.setText("");
                relationButton.setButtonStartIcon(2130774741);
                relationButton.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(20)));
                relationButton.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(20)));
                Integer numLIZJ = 04Ct.LIZJ(2131100665, ((RecyclerView.ViewHolder) this).itemView.getContext());
                if (numLIZJ != null) {
                    relationButton.setIconTintColor(numLIZJ.intValue());
                }
            }
        }
        float fLIZIZ = 04BV.LIZIZ(40) / 2.0f;
        Integer numLIZJ2 = 04Ct.LIZJ(2131100605, ((RecyclerView.ViewHolder) this).itemView.getContext());
        if (numLIZJ2 != null) {
            int iIntValue = numLIZJ2.intValue();
            08hw r1 = new 08hw();
            r1.LIZ = Integer.valueOf(iIntValue);
            r1.LIZJ = Float.valueOf(fLIZIZ);
            relationButton.setBackground(r1.LIZ(relationButton.getContext()));
            C3283074f.LJ(relationButton, fLIZIZ);
        }
        Integer numLIZJ3 = 04Ct.LIZJ(2131100665, ((RecyclerView.ViewHolder) this).itemView.getContext());
        if (numLIZJ3 != null) {
            relationButton.setTextColor(numLIZJ3.intValue());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void I6() {
        C1MYK c1myk;
        UpvoteStruct upvoteStruct;
        User user;
        String tabName;
        User author;
        BaseFeedPageParams baseFeedPageParams;
        05AF r0;
        C1MYM c1mym;
        C1MYJ c1myj = (C1MYJ) getItem();
        String str = null;
        if ((c1myj == null || (c1mym = c1myj.LLJJIJIIJIL) == null || (user = c1mym.LIZ) == null) && ((c1myk = (C1MYK) getItem()) == null || (upvoteStruct = c1myk.LLJJJ) == null || (user = upvoteStruct.user) == null)) {
            return;
        }
        VideoItemParams videoItemParams = t6().LLJJIJI;
        String str2 = videoItemParams != null ? videoItemParams.mEventType : null;
        t6().LLJLLIL.getClass();
        C1MJ0.LIZ(user, 0AUP.ENTER_PROFILE, str2);
        Aweme aweme = t6().LL;
        String aid = aweme != null ? aweme.getAid() : null;
        Activity activityLIZ = 04Ae.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
        C1MYK c1myk2 = (C1MYK) getItem();
        UpvoteStruct upvoteStruct2 = c1myk2 != null ? c1myk2.LLJJJ : null;
        VideoItemParams videoItemParams2 = t6().LLJJIJI;
        if (videoItemParams2 == null || (baseFeedPageParams = videoItemParams2.baseFeedPageParams) == null || (r0 = baseFeedPageParams.param) == null || (tabName = r0.getTabName()) == null) {
            tabName = "";
        }
        Aweme aweme2 = t6().LL;
        String uid = (aweme2 == null || (author = aweme2.getAuthor()) == null) ? null : author.getUid();
        Aweme aweme3 = t6().LL;
        String aid2 = aweme3 != null ? aweme3.getAid() : null;
        String strLIZJ = C1MWP.LIZJ(t6().LLJJIJI);
        MatchedFriendStruct matchedFriendStruct = user.getMatchedFriendStruct();
        0AS5 r9 = 0AS5.CARD;
        String recType = user.getRecType();
        if (recType == null) {
            recType = matchedFriendStruct != null ? matchedFriendStruct.recType : null;
        }
        C199101MBf.Companion.getClass();
        0AVQ r11 = C1M7E.LIZ(user);
        String uid2 = user.getUid();
        String requestId = user.getRequestId();
        String friendTypeStr = user.getFriendTypeStr();
        if (friendTypeStr == null) {
            friendTypeStr = matchedFriendStruct != null ? matchedFriendStruct.relationType : null;
        }
        String socialInfo = user.getSocialInfo();
        if (socialInfo != null) {
            str = socialInfo;
        } else if (matchedFriendStruct != null) {
            str = matchedFriendStruct.socialInfo;
        }
        C199091MBe.LIZIZ(activityLIZ, user, upvoteStruct2, str2, "repost_panel_avatar", str2, false, tabName, null, null, new C199101MBf(str2, str2, r9, recType, r11, uid2, aid2, uid, requestId, strLIZJ, friendTypeStr, str, matchedFriendStruct, null, null, null, false, "click_card", "repost_sheet", null, null, false, null, false, Boolean.valueOf(user.getMatchedFriendStruct() != null), null, null), true, aid, 832);
    }

    @Override // com.ss.android.ugc.aweme.upvote.detail.replypanel.list.BaseRepostCell
    /* renamed from: J6, reason: merged with bridge method [inline-methods] */
    public final void onBindItemView(C1MYK c1myk) {
        RelationButton relationButton;
        super.onBindItemView(c1myk);
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        if (tuxTextView != null) {
            00fM.q9(tuxTextView, new View.OnClickListener() { // from class: X.1MT9
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                }
            });
            tuxTextView.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.1MTA
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    return true;
                }
            });
            tuxTextView.setMovementMethod(null);
            tuxTextView.setClickable(true);
            tuxTextView.setLongClickable(true);
            tuxTextView.setFocusable(false);
            tuxTextView.setFocusableInTouchMode(false);
        }
        TuxTextView tuxTextView2 = this.LLJJJIL;
        if (tuxTextView2 != null) {
            00fM.q9(tuxTextView2, (View.OnClickListener) null);
            tuxTextView2.setOnLongClickListener(null);
            tuxTextView2.setClickable(false);
            tuxTextView2.setLongClickable(false);
            tuxTextView2.setFocusable(false);
            tuxTextView2.setFocusableInTouchMode(false);
        }
        TuxTextView tuxTextView3 = this.LLJJJ;
        if (tuxTextView3 != null) {
            00fM.LLLLLZIL(tuxTextView3, 0);
        }
        Integer numLIZJ = 04Ct.LIZJ(2131100663, ((RecyclerView.ViewHolder) this).itemView.getContext());
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            TuxTextView tuxTextView4 = this.LLJJIJIIJIL;
            if (tuxTextView4 != null) {
                tuxTextView4.setTextColor(iIntValue);
            }
        }
        User user = c1myk.LLJJIJIIJIL.LIZ;
        RelationLabelTextView relationLabelTextView = this.LLJL;
        if (relationLabelTextView != null) {
            00fM.t0(relationLabelTextView, 0);
            0UFl r11 = 0UFk.LJIIIIZZ;
            0OGw r12 = r11.LJIIIIZZ;
            RelationLabelTextView.LJJLIIIIJ(relationLabelTextView, user != null ? user.getMatchedFriendStruct() : null, 0UFl.LIZ(r11, r12 != null ? 0OGw.LIZ(r12, 0, 0, 0, 0OGr.NUMBER_TAIL_SEPARATE, (Integer) null, 258047) : null, false, 0, (Integer) null, 7935), 4);
        }
        User user2 = c1myk.LLJJJ.user;
        if (user2 != null && (relationButton = this.LLJLIL) != null) {
            Fragment fragmentLIZ = C311906z7.LIZ(((RecyclerView.ViewHolder) this).itemView);
            if ((fragmentLIZ instanceof LifecycleOwner) && fragmentLIZ != null) {
                User userClone = user2.clone();
                userClone.setFollowStatus(c1myk.LLJJJIL);
                0RaU r9 = new 0RaU(userClone);
                r9.LJIIJ = true;
                r9.LJIIJJI = fragmentLIZ;
                r9.LJFF = 0RQ9.CUSTOM_REPOST_MAF;
                r9.LIZIZ = false;
                r9.LJII.putAll(02y9.LJIIJJI(new Pair[]{new Pair(0DLX.FOLLOWED, new 1Iok(((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131837051), (Function0) null)), new Pair(0DLX.FOLLOW_MUTUAL, new 1Iok(((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131834496), (Function0) null))}));
                r9.LIZIZ(02y9.LJIIJJI(new Pair[]{new Pair(0DLX.UNFOLLOW, 2130774741), new Pair(0DLX.FOLLOW_REQUESTED, 2130775165)}));
                0GQk r0 = r9.LIZ();
                relationButton.LIZ();
                relationButton.LLLZIIL(r0);
                relationButton.setTracker(new AwS409S0200000_37_I1(this, userClone, 124));
                relationButton.setDataChangeListener(new AwS378S0200000_37_I1(c1myk, this, 167));
                G6(c1myk.LLJJJIL);
            }
        }
        C1MZ2 c1mz2 = this.LLJJIJIL;
        if (c1mz2 != null) {
            int visibility = c1mz2.getVisibility();
            c1mz2.setVisibility(8);
            059S.LIZIZ(visibility, 8, c1mz2);
        }
    }

    @Override // com.ss.android.ugc.aweme.upvote.detail.replypanel.list.BaseRepostCell
    public final Function1<0Iuk, Unit> h6() {
        return AFwS226S0000000_37_I1.get$arr$(252);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.upvote.detail.replypanel.list.BaseRepostCell
    public final String n6() {
        UpvoteStruct upvoteStruct;
        User user;
        String uid;
        C1MYK c1myk = (C1MYK) getItem();
        return (c1myk == null || (upvoteStruct = c1myk.LLJJJ) == null || (user = upvoteStruct.user) == null || (uid = user.getUid()) == null) ? "" : uid;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.upvote.detail.replypanel.list.BaseRepostCell
    public final UpvoteStruct o6() {
        C1MYK c1myk = (C1MYK) getItem();
        if (c1myk != null) {
            return c1myk.LLJJJ;
        }
        return null;
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return 0Acv.LIZIZ() ? 04Hp.LIZIZ(viewGroup.getContext(), 2131570475, viewGroup, false) : 00fM.xe(2131570475, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    @Override // com.ss.android.ugc.aweme.upvote.detail.replypanel.list.BaseRepostCell, com.bytedance.ies.powerlist.PowerCell
    public final void onItemViewCreated() throws 09uT {
        RelationService relationServiceLIZIZ;
        super.onItemViewCreated();
        ((RecyclerView.ViewHolder) this).itemView.setOnLongClickListener(null);
        00fM.L7(new Aj0S647S0100000_37_I1(this, 13), ((RecyclerView.ViewHolder) this).itemView);
        AvatarComponentView avatarComponentView = this.LL;
        if (avatarComponentView != null) {
            00fM.L7(new Aj0S647S0100000_37_I1(this, 14), avatarComponentView);
        }
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            00fM.L7(new Aj0S647S0100000_37_I1(this, 15), tuxTextView);
        }
        TuxIconView tuxIconView = this.LLJLILLLLZIIL;
        if (tuxIconView != null) {
            00fM.L7(new Aj0S647S0100000_37_I1(this, 16), tuxIconView);
        }
        if (this.LLJLL) {
            return;
        }
        Fragment fragmentLIZ = C311906z7.LIZ(((RecyclerView.ViewHolder) this).itemView);
        if (!(fragmentLIZ instanceof LifecycleOwner) || fragmentLIZ == null) {
            return;
        }
        try {
            relationServiceLIZIZ = C115806Km.LIZJ.LIZIZ();
            030D.constructor-impl(relationServiceLIZIZ);
        } catch (Throwable th) {
            relationServiceLIZIZ = new 030F(th);
            030D.constructor-impl(relationServiceLIZIZ);
        }
        RelationService relationService = 030D.isFailure-impl(relationServiceLIZIZ) ? null : relationServiceLIZIZ;
        if (relationService != null) {
            this.LLJLL = true;
            relationService.getRelationObservable().observe(fragmentLIZ, new AObserverS203S0100000_37_I1(this, 110));
        }
    }

    @Override // com.ss.android.ugc.aweme.upvote.detail.replypanel.list.BaseRepostCell
    public final RepostReplyStruct p6() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.upvote.detail.replypanel.list.BaseRepostCell
    public final void u6() {
        super.u6();
        this.LLJL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400959);
        this.LLJLIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400956);
        this.LLJLILLLLZIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400955);
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        if (tuxTextView != null) {
            tuxTextView.LLJLL = true;
        }
        Integer numLIZJ = 04Ct.LIZJ(2131100671, ((RecyclerView.ViewHolder) this).itemView.getContext());
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            TuxTextView tuxTextView2 = this.LLJJJ;
            if (tuxTextView2 != null) {
                tuxTextView2.setTextColor(iIntValue);
            }
        }
        Integer numLIZJ2 = 04Ct.LIZJ(2131100666, ((RecyclerView.ViewHolder) this).itemView.getContext());
        if (numLIZJ2 != null) {
            int iIntValue2 = numLIZJ2.intValue();
            TuxIconView tuxIconView = this.LLJLILLLLZIIL;
            if (tuxIconView != null) {
                tuxIconView.setTintColor(iIntValue2);
            }
        }
        RelationButton relationButton = this.LLJLIL;
        if (relationButton != null) {
            relationButton.LJJLIIJ(true);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.upvote.detail.replypanel.list.BaseRepostCell
    public final void v6() {
        UpvoteStruct upvoteStruct;
        User user;
        C1MYK c1myk = (C1MYK) getItem();
        if (c1myk == null || (upvoteStruct = c1myk.LLJJJ) == null || (user = upvoteStruct.user) == null) {
            return;
        }
        C1MJ0 c1mj0 = t6().LLJLLIL;
        VideoItemParams videoItemParams = t6().LLJJIJI;
        String str = videoItemParams != null ? videoItemParams.mEventType : null;
        c1mj0.getClass();
        String uid = user.getUid();
        if (uid == null) {
            uid = "";
        }
        if (uid.length() == 0 || !c1mj0.LIZ.add(uid)) {
            return;
        }
        0HxA.LIZ("1", uid);
        C1MJ0.LIZ(user, 0AUP.SHOW, str);
    }
}
