package com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039j;
import X.03A5;
import X.04BV;
import X.04nN;
import X.04tK;
import X.057V;
import X.057Y;
import X.05Bb;
import X.07YF;
import X.09bW;
import X.0BZe;
import X.0ByI;
import X.0H59;
import X.0J5k;
import X.0J6j;
import X.0JYK;
import X.0JlH;
import X.0Jqa;
import X.0Jr1;
import X.0Jrs;
import X.0LMt;
import X.0Nwf;
import X.0O4K;
import X.0Qn6;
import X.0Qn8;
import X.0QnR;
import X.12sr;
import X.C05wP;
import X.C063X;
import X.C06L2;
import X.C0729063z;
import X.C117106Kz;
import X.C1NEY;
import X.C207781Mdb;
import X.InterfaceC0727063x;
import X.InterfaceC225321NEb;
import X.InterfaceC225651NFi;
import X.InterfaceC225791NFw;
import Y.AObserverS171S0200000_37_I1;
import Y.AUListenerS227S0100000_17_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.comment.experiment.PersonalizedEmojiExperiment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.model.CommentKeyboardModel;
import com.ss.android.ugc.aweme.comment.quickmention.QuickMentionVM;
import com.ss.android.ugc.aweme.commentv2.commentpage.ICommentPageVisibilityProtocol;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.CommentPersonalizedEmoji;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS14S0600000_18_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class HorizontalEmojiMiniPanelAssem extends UISlotAssem implements InterfaceC225321NEb, InterfaceC225791NFw, ICommentPageVisibilityProtocol, IKeyboardProtocol, InterfaceC225651NFi {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public 0O4K LL;
    public final 0Jrs LLJJIJI = new 0Jrs();
    public 0O4K LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;

    static {
        02zt r4 = new 02zt(HorizontalEmojiMiniPanelAssem.class, "commentContextSource", "getCommentContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public HorizontalEmojiMiniPanelAssem() {
        039j r2 = 02zz.LIZ(KeyboardVMV2.class);
        057V r3 = 057Y.LIZ;
        this.LLJJIJIL = 02zF.LIZJ(new AwS14S0600000_18_I1(this, r2, r3, (Function0) null, (Function1) null, (Function0) null, 31));
        this.LLJJJ = 02zF.LIZJ(new AwS14S0600000_18_I1(this, 02zz.LIZ(QuickMentionVM.class), r3, (Function0) null, (Function1) null, (Function0) null, 33));
    }

    @Override // X.InterfaceC225321NEb
    public final void C8() {
    }

    @Override // X.InterfaceC225651NFi
    public final void E5() {
        User userLIZJ;
        ICommentMentionAssemAbility iCommentMentionAssemAbility;
        Aweme aweme = CommentContextSourceKt.aweme(Ts());
        if (aweme == null || (userLIZJ = 0J5k.LIZJ(aweme)) == null || (iCommentMentionAssemAbility = (ICommentMentionAssemAbility) 04nN.LIZ(04nN.LJIIL(this), ICommentMentionAssemAbility.class, (String) null)) == null) {
            return;
        }
        iCommentMentionAssemAbility.W8(userLIZJ);
    }

    public final void FE1() {
        0O4K r4 = this.LLJJIJIIJIL;
        if (r4 != null) {
            int iLIZIZ = 0JYK.LIZIZ() ? (int) 0JYK.LIZ().maxInputLimit : 0Jr1.LIZIZ();
            C1NEY c1ney = r4.LLJJIJI;
            if (c1ney != null) {
                c1ney.LIZ = iLIZIZ;
            }
        }
    }

    @Override // X.InterfaceC225651NFi
    public final void I1() {
        AssemViewModel assemViewModel = (AssemViewModel) this.LLJJJ.getValue();
        0H59 r1 = 0H59.SHOW;
        assemViewModel.getClass();
        assemViewModel.setState(new 0J6j(r1));
    }

    public final void JC1() {
        bt();
        0O4K r3 = this.LLJJIJIIJIL;
        if (r3 != null) {
            r3.LJIILLIIL(Ts(), CommentContextSourceKt.aweme(Ts()), true);
        }
    }

    @Override // X.InterfaceC225321NEb
    public final boolean Jo() {
        02LM r4 = 09bW.LJIJI(this);
        CommentContextSource commentContextSourceTs = Ts();
        Aweme aweme = commentContextSourceTs != null ? CommentContextSourceKt.aweme(commentContextSourceTs) : null;
        CommentContextSource commentContextSourceTs2 = Ts();
        return C207781Mdb.LIZIZ(r4, aweme, commentContextSourceTs2 != null ? CommentContextSourceKt.enterFrom(commentContextSourceTs2) : null, "click_expose_emoji", Ts());
    }

    public final void Jp0() {
    }

    public final void LJJJJI() {
        bt();
        0O4K r3 = this.LLJJIJIIJIL;
        if (r3 != null) {
            r3.LJIILLIIL(Ts(), CommentContextSourceKt.aweme(Ts()), true);
        }
    }

    public final void LJJLIIIJILLIZJL() {
    }

    public final void LJJLIIIJLJLI() {
    }

    @Override // X.InterfaceC225321NEb
    public final void LLLIILIL() {
    }

    @Override // X.InterfaceC225651NFi
    public final void Mg() {
        AssemViewModel assemViewModel = (AssemViewModel) this.LLJJJ.getValue();
        0H59 r1 = 0H59.HIDE;
        assemViewModel.getClass();
        assemViewModel.setState(new 0J6j(r1));
    }

    @Override // X.InterfaceC225321NEb
    public final void Nr(String str, int i, int i2) {
        Aweme aweme;
        Aweme aweme2;
        CommentContextSource commentContextSourceTs = Ts();
        if (i == 2 || i == 4) {
            C063X c063x = new C063X();
            String authorUid = null;
            String strEventType = commentContextSourceTs != null ? CommentContextSourceKt.eventType(commentContextSourceTs) : null;
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("enter_from", strEventType, c0729063z);
            c063x.LJI("group_id", (commentContextSourceTs == null || (aweme2 = CommentContextSourceKt.aweme(commentContextSourceTs)) == null) ? null : aweme2.getAid(), c0729063z);
            if (commentContextSourceTs != null && (aweme = CommentContextSourceKt.aweme(commentContextSourceTs)) != null) {
                authorUid = AwemeExtKt.getAuthorUid(aweme);
            }
            c063x.LJI("author_id", authorUid, c0729063z);
            c063x.LIZJ(i2 + 1, "click_emoji_location");
            c063x.LIZJ(1, "is_exposed_emoji");
            c063x.LJI("emoji_code", str, c0729063z);
            0ByI.LJJJZ(c063x, "click_fast_emoji");
        }
        Us().LLLII = true;
        if (this instanceof HorizontalEmojiMiniPanelAssemForKeyboard) {
            return;
        }
        Us().LLLIIII = true;
    }

    public final CommentContextSource Ts() {
        0Jrs r1 = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJJIL;
        return r1.LIZ(this);
    }

    public final KeyboardVMV2 Us() {
        return (KeyboardVMV2) this.LLJJIJIL.getValue();
    }

    public final void Xs(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hidePanel ");
        sbLIZ.append(z);
        0JlH.LIZJ("HorizontalEmojiAssem", 02y4.LIZIZ(sbLIZ));
        0O4K r3 = this.LLJJIJIIJIL;
        if (r3 == null || !r3.LLJLIL) {
            return;
        }
        r3.LLJLIL = false;
        if (!z) {
            r3.setViewHeight(0);
            if (0Qn6.LIZ()) {
                0QnR.LIZIZ(0, r3);
                return;
            }
            return;
        }
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(r3.LLJJJJLIIL, 0);
        valueAnimatorOfInt.setDuration(200L);
        valueAnimatorOfInt.setInterpolator(new AccelerateDecelerateInterpolator());
        valueAnimatorOfInt.addUpdateListener(new AUListenerS227S0100000_17_I1(r3, 63));
        valueAnimatorOfInt.start();
    }

    public final void Ys(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showPanel ");
        sbLIZ.append(z);
        0JlH.LIZJ("HorizontalEmojiAssem", 02y4.LIZIZ(sbLIZ));
        0O4K r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LJIILJJIL(z);
        }
    }

    public final void bt() {
        if (07YF.LIZIZ() || 12sr.LIZ()) {
            if (((AssemViewModel) this.LLJJJ.getValue()).getState().LL == 0H59.HIDE) {
                0O4K r2 = this.LLJJIJIIJIL;
                if (r2 != null) {
                    r2.LJIIZILJ(CommentContextSourceKt.aweme(Ts()), (User) null);
                    return;
                }
                return;
            }
            0O4K r22 = this.LLJJIJIIJIL;
            if (r22 != null) {
                r22.LJIIZILJ(CommentContextSourceKt.aweme(Ts()), 0J5k.LIZJ(CommentContextSourceKt.aweme(Ts())));
            }
        }
    }

    public final int contentLayoutId() {
        return 2131559151;
    }

    public final Context createContentViewContext(Context context) {
        02zH r0 = 0BZe.LIZ;
        if (0BZe.LIZLLL) {
            02zH r02 = 0Nwf.LIZ;
            if (0Nwf.LIZIZ) {
                return getContainerView().getContext();
            }
        }
        super.createContentViewContext(context);
        return context;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // X.InterfaceC225651NFi
    public final void ic() {
        AssemViewModel assemViewModel = (AssemViewModel) this.LLJJJ.getValue();
        0H59 r1 = 0H59.HIDE;
        assemViewModel.getClass();
        assemViewModel.setState(new 0J6j(r1));
    }

    public final void onPagePause() {
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        C05wP.LIZJ(04nN.LJIIL(this), ICommentPageVisibilityProtocol.class, 0304.LJIILJJIL(new ICommentPageVisibilityProtocol[]{this}));
        C05wP.LIZJ(04nN.LJIIL(this), IKeyboardProtocol.class, 0304.LJIILJJIL(new IKeyboardProtocol[]{this}));
    }

    public void onViewCreated(View view) {
        03A5 r8;
        CommentKeyboardModel keyboardModel;
        String strEnterFrom;
        00fM.LJLLILLLL(0, getContainerView());
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131375837) : null;
            this.LL = (0O4K) viewFindViewById;
        }
        this.LLJJIJIIJIL = (0O4K) viewFindViewById;
        IKeyboardEditAbility iKeyboardEditAbilityLIZIZ = 0Qn8.LIZIZ(04nN.LJIIL(this));
        if (iKeyboardEditAbilityLIZIZ == null || (r8 = iKeyboardEditAbilityLIZIZ.oF0()) == null) {
            return;
        }
        0O4K r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            CommentContextSource commentContextSourceTs = Ts();
            if (commentContextSourceTs == null || (strEnterFrom = CommentContextSourceKt.enterFrom(commentContextSourceTs)) == null) {
                strEnterFrom = "";
            }
            r1.setMEnterFrom(strEnterFrom);
        }
        0O4K r2 = this.LLJJIJIIJIL;
        if (r2 != null) {
            KeyboardVMV2 keyboardVMV2Us = Us();
            CommentContextSource commentContextSourceTs2 = Ts();
            r2.setPublishScenario(keyboardVMV2Us.Wa3((commentContextSourceTs2 == null || (keyboardModel = commentContextSourceTs2.getKeyboardModel()) == null) ? null : keyboardModel.getInputServiceType()));
        }
        bt();
        0O4K r4 = this.LLJJIJIIJIL;
        if (r4 != null) {
            View containerView2 = getContainerView();
            int iLIZIZ = 0JYK.LIZIZ() ? (int) 0JYK.LIZ().maxInputLimit : 0Jr1.LIZIZ();
            Fragment fragmentLJI = 04tK.LJI(this);
            LifecycleOwner viewLifecycleOwner = fragmentLJI != null ? fragmentLJI.getViewLifecycleOwner() : null;
            Aweme aweme = CommentContextSourceKt.aweme(Ts());
            CommentContextSource commentContextSourceTs3 = Ts();
            r4.LLJLLL = aweme;
            r4.LLJJL = containerView2;
            r4.LLJJIJIIJIL = r8;
            r4.LLJJIJIL = iLIZIZ;
            r4.LLJJJ = this;
            r4.LLJJJIL = this;
            r4.LLJZIJLIL = this;
            r4.LLLFF = this instanceof HorizontalEmojiMiniPanelAssemForKeyboard;
            r4.LLLFFI = commentContextSourceTs3;
            r4.LLLFZ = viewLifecycleOwner;
            if (containerView2 != null) {
                r4.LLJJJJLIIL += 05Bb.LIZJ(04BV.LIZIZ(8));
            }
            if (r4.LLJLILLLLZIIL == null) {
                r4.LLJLIL = true;
                r4.LIZ();
                r4.LJIILIIL();
                if (viewLifecycleOwner != null) {
                    ComplianceServiceProvider.LJII().LJIILIIL().observe(viewLifecycleOwner, new AObserverS171S0200000_37_I1(r4, commentContextSourceTs3, 6));
                }
            }
        }
        if (PersonalizedEmojiExperiment.LIZ()) {
            Xs(false);
        }
        C117106Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.1NFS
            public final Object get(Object obj) {
                return ((0JtB) obj).LLJLLL;
            }
        }, null, new AwS589S0100000_37_I1(this, 45), 6);
        if (07YF.LIZIZ() || 12sr.LIZ()) {
            C117106Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJ.getValue(), new 02zt() { // from class: X.1NFQ
                public final Object get(Object obj) {
                    return ((0H58) obj).LL;
                }
            }, C06L2.LIZJ(), new AwS589S0100000_37_I1(this, 46), 4);
        }
    }

    @Override // X.InterfaceC225651NFi
    public final void rl() {
        User userLIZLLL;
        ICommentMentionAssemAbility iCommentMentionAssemAbility;
        Aweme aweme = CommentContextSourceKt.aweme(Ts());
        if (aweme == null || (userLIZLLL = 0J5k.LIZLLL(aweme)) == null || (iCommentMentionAssemAbility = (ICommentMentionAssemAbility) 04nN.LIZ(04nN.LJIIL(this), ICommentMentionAssemAbility.class, (String) null)) == null) {
            return;
        }
        iCommentMentionAssemAbility.x03(userLIZLLL);
    }

    @Override // X.InterfaceC225791NFw
    public final List<CommentPersonalizedEmoji> us() {
        Keva keva = 0Jqa.LIZ;
        CommentContextSource commentContextSourceTs = Ts();
        return 0Jqa.LIZLLL(commentContextSourceTs != null ? CommentContextSourceKt.aweme(commentContextSourceTs) : null, 0LMt.LIZIZ());
    }
}
