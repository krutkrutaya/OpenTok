package com.ss.android.ugc.aweme.comment.poll;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039z;
import X.04BV;
import X.04nN;
import X.0575;
import X.057X;
import X.057Y;
import X.057l;
import X.058I;
import X.05Bb;
import X.07UB;
import X.07UM;
import X.0AEL;
import X.0Jrs;
import X.0Nwh;
import X.C117106Kz;
import X.C1NCR;
import X.C1NGJ;
import X.C1NGK;
import Y.ACListenerS115S0100000_36_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardVMV2;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.model.CommentKeyboardModel;
import com.ss.android.ugc.aweme.comment.model.OptionCount;
import com.ss.android.ugc.aweme.comment.model.PollInfo;
import com.ss.android.ugc.aweme.comment.model.UserVoteInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS14S0600000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class SingleLineCommentVoteCheckAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public LinearLayout LLJJJ;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS14S0600000_18_I1(this, 02zz.LIZ(KeyboardVMV2.class), 057Y.LIZ, (Function0) null, (Function1) null, (Function0) null, 49));
    public final 07UB LLJJIJIIJIL = new 07UB(02zz.LIZ(CommentPollViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS508S0100000_18_I1(this, 113), new 058I(this, true, true), new 0AEL(this));
    public final 0Jrs LLJJIJIL = new 0Jrs();
    public final 02zH LLJJJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(86));

    static {
        02zt r4 = new 02zt(SingleLineCommentVoteCheckAssem.class, "contextSource", "getContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public final CommentContextSource Ts() {
        return this.LLJJIJIL.LIZ(this);
    }

    public final void Us() {
        CommentKeyboardModel keyboardModel;
        CommentContextSource commentContextSourceTs = Ts();
        if (commentContextSourceTs != null && (keyboardModel = commentContextSourceTs.getKeyboardModel()) != null) {
            keyboardModel.setPollBadgeUserVoteInfo((UserVoteInfo) null);
        }
        00fM.LJLLILLLL(8, getContainerView());
    }

    /* JADX WARN: Type inference failed for: r10v0, types: [X.1NGI] */
    public final void Xs() {
        Aweme aweme;
        String aid;
        Aweme aweme2;
        String aid2;
        039z r0;
        TuxTextView tuxTextViewFindViewById;
        final 039z r2;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        CommentContextSource commentContextSourceTs = Ts();
        if (commentContextSourceTs == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceTs)) == null || (aid = aweme.getAid()) == null || !0Nwh.LIZ() || !C1NCR.LIZ(((AssemViewModel) this.LLJJIJI.getValue()).getState().LL) || ((CommentPollViewModel) this.LLJJIJIIJIL.getValue()).Pa3(aid) == null) {
            Us();
            return;
        }
        CommentContextSource commentContextSourceTs2 = Ts();
        if (commentContextSourceTs2 == null || (aweme2 = CommentContextSourceKt.aweme(commentContextSourceTs2)) == null || (aid2 = aweme2.getAid()) == null) {
            Us();
            return;
        }
        final PollInfo pollInfoPa3 = ((CommentPollViewModel) this.LLJJIJIIJIL.getValue()).Pa3(aid2);
        if (pollInfoPa3 == null) {
            Us();
            return;
        }
        final C1NGJ c1ngj = (C1NGJ) this.LLJJJIL.getValue();
        LinearLayout linearLayout = this.LLJJJ;
        final ?? r10 = new C1NGK() { // from class: X.1NGI
            @Override // X.C1NGK
            public final void LIZ(boolean z) {
                this.LIZ.Ys(pollInfoPa3, z);
            }
        };
        c1ngj.getClass();
        if (linearLayout != null && (r2 = linearLayout.findViewById(2131387113)) != null) {
            TuxTextView tuxTextViewFindViewById2 = linearLayout.findViewById(2131387114);
            r2.setSize(0);
            linearLayout.setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(8)), linearLayout.getPaddingEnd(), 05Bb.LIZJ(04BV.LIZIZ(16)));
            ViewGroup.LayoutParams layoutParams = tuxTextViewFindViewById2 != null ? tuxTextViewFindViewById2.getLayoutParams() : null;
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(8)));
                00fM.U6(tuxTextViewFindViewById2, marginLayoutParams);
            }
            if (tuxTextViewFindViewById2 != null) {
                tuxTextViewFindViewById2.setText(linearLayout.getContext().getString(2131830085));
            }
            00fM.L7(new ACListenerS115S0100000_36_I1(r2, 112), linearLayout);
            00fM.H7(r2, new CompoundButton.OnCheckedChangeListener() { // from class: X.1NGH
                @Override // android.widget.CompoundButton.OnCheckedChangeListener
                public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                    c1ngj.LIZIZ = z;
                    r10.LIZ(z);
                    r2.invalidate();
                }
            });
            if (!Intrinsics.LJI(aid2, c1ngj.LIZ)) {
                c1ngj.LIZIZ = true;
                c1ngj.LIZ = aid2;
            }
            r2.setChecked(c1ngj.LIZIZ);
        }
        Ys(pollInfoPa3, ((C1NGJ) this.LLJJJIL.getValue()).LIZIZ);
        Object value = this.LLJJJIL.getValue();
        LinearLayout linearLayout2 = this.LLJJJ;
        value.getClass();
        if (linearLayout2 != null && (r0 = linearLayout2.findViewById(2131387113)) != null && (tuxTextViewFindViewById = linearLayout2.findViewById(2131387114)) != null) {
            r0.setEnabled(true);
            00fM.y5(tuxTextViewFindViewById, 1.0f);
        }
        00fM.LJLLILLLL(0, getContainerView());
    }

    public final void Ys(PollInfo pollInfo, boolean z) {
        CommentKeyboardModel keyboardModel;
        Integer num;
        int iIntValue;
        Object next;
        CommentKeyboardModel keyboardModel2;
        CommentContextSource commentContextSourceTs = Ts();
        if (commentContextSourceTs != null && (keyboardModel2 = commentContextSourceTs.getKeyboardModel()) != null) {
            keyboardModel2.setPollVoteBadgeChecked(z);
        }
        CommentContextSource commentContextSourceTs2 = Ts();
        if (commentContextSourceTs2 == null || (keyboardModel = commentContextSourceTs2.getKeyboardModel()) == null) {
            return;
        }
        String userVoteInfo = null;
        if (z && (num = pollInfo.userPollOption) != null && (iIntValue = num.intValue()) >= 0) {
            Long lValueOf = Long.valueOf(pollInfo.pollId);
            Integer numValueOf = Integer.valueOf(iIntValue);
            List list = pollInfo.optionCountList;
            if (list != null) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it.next();
                        if (((OptionCount) next).index == iIntValue) {
                            break;
                        }
                    }
                }
                OptionCount optionCount = (OptionCount) next;
                if (optionCount != null) {
                    userVoteInfo = optionCount.text;
                }
            }
            userVoteInfo = new UserVoteInfo(lValueOf, numValueOf, userVoteInfo);
        }
        keyboardModel.setPollBadgeUserVoteInfo(userVoteInfo);
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJJ = (LinearLayout) view.findViewById(2131381131);
        00fM.LJLLILLLL(8, getContainerView());
        C117106Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJI.getValue(), new 02zt() { // from class: X.1NGG
            public final Object get(Object obj) {
                return ((0JtB) obj).LL;
            }
        }, null, new AwS589S0100000_37_I1(this, 69), 6);
        C117106Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIIJIL.getValue(), new 02zt() { // from class: X.1NEG
            public final Object get(Object obj) {
                return ((0Nxl) obj).LL;
            }
        }, null, new AwS589S0100000_37_I1(this, 70), 6);
        Xs();
    }
}
