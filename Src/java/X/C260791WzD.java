package X;

import Y.AAListenerS329S0100000_42_I1;
import Y.ATListenerS408S0100000_42_I1;
import android.animation.AnimatorSet;
import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import com.bytedance.keva.Keva;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.service.CommentLikeAndHateServiceImpl;
import com.ss.android.ugc.aweme.comment.services.ICommentLikeAndHateService;
import com.ss.android.ugc.aweme.commercialize.model.CommentStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.internal.Intrinsics;
import t4.q0;

/* renamed from: X.1WzD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C260791WzD extends FrameLayout implements LifecycleOwner {
    public final LifecycleRegistry LL;
    public Comment LLJJIJI;
    public Aweme LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public TuxIconView LLJJJ;
    public TuxIconView LLJJJIL;
    public RelativeLayout LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public TuxIconView LLJJJJLIIL;
    public TuxIconView LLJJL;
    public RelativeLayout LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public AnimatorSet LLJLILLLLZIIL;
    public AnimatorSet LLJLL;
    public AnimatorSet LLJLLIL;
    public AnimatorSet LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public AnimatorSet LLL;
    public AnimatorSet LLLF;
    public AnimatorSet LLLFF;
    public AnimatorSet LLLFFI;
    public final Keva LLLFZ;

    public C260791WzD(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new LifecycleRegistry(this);
        boolean zBooleanValue = ((Boolean) C197906gj.LIZ.getValue()).booleanValue();
        this.LLJJIJIL = zBooleanValue;
        this.LLLFZ = Keva.getRepo("ad_comment");
        FrameLayout.inflate(context, 2131562872, this);
        this.LLJJJ = findViewById(2131378396);
        this.LLJJJIL = findViewById(2131378118);
        this.LLJJJJ = (RelativeLayout) findViewById(2131379876);
        this.LLJJJJJIL = findViewById(2131399343);
        this.LLJJJJLIIL = findViewById(2131378279);
        this.LLJJL = findViewById(2131378881);
        this.LLJJLIIIJLLLLLLLZ = (RelativeLayout) findViewById(2131375457);
        TuxIconView tuxIconView = this.LLJJJ;
        if (tuxIconView != null) {
            00fM.u5(tuxIconView, 0.0f);
        }
        TuxIconView tuxIconView2 = this.LLJJJIL;
        if (tuxIconView2 != null) {
            00fM.u5(tuxIconView2, 1.0f);
        }
        TuxIconView tuxIconView3 = this.LLJJJJLIIL;
        if (tuxIconView3 != null) {
            00fM.u5(tuxIconView3, 0.0f);
        }
        TuxIconView tuxIconView4 = this.LLJJL;
        if (tuxIconView4 != null) {
            00fM.u5(tuxIconView4, 1.0f);
        }
        RelativeLayout relativeLayout = this.LLJJJJ;
        if (relativeLayout != null) {
            q0.LJJI(relativeLayout, true);
            q0.LJIJ(relativeLayout, new 0zMT());
        }
        RelativeLayout relativeLayout2 = this.LLJJLIIIJLLLLLLLZ;
        if (relativeLayout2 != null) {
            q0.LJJI(relativeLayout2, true);
            q0.LJIJ(relativeLayout2, new 0zMU());
        }
        if (zBooleanValue) {
            LIZIZ();
        }
    }

    private final String getBurySpKey() {
        String awemeId;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("COMMENT_BURY");
        Comment comment = this.LLJJIJI;
        if (comment == null || (awemeId = comment.getAwemeId()) == null) {
            awemeId = "";
        }
        sbLIZ.append(awemeId);
        return 02y4.LIZIZ(sbLIZ);
    }

    private final String getDiggSpKey() {
        String awemeId;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("COMMENT_DIGG");
        Comment comment = this.LLJJIJI;
        if (comment == null || (awemeId = comment.getAwemeId()) == null) {
            awemeId = "";
        }
        sbLIZ.append(awemeId);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LIZ(CommentStruct commentStruct, Aweme aweme) {
        this.LLJJIJI = commentStruct;
        this.LLJJIJIIJIL = aweme;
        if (aweme != null) {
            aweme.getAid();
        }
        if (!this.LLJJIJIL) {
            LIZIZ();
        }
        int i = this.LLLFZ.getInt(getDiggSpKey(), -1);
        if (i != -1) {
            commentStruct.setUserDigged(i);
        }
        int i2 = this.LLLFZ.getInt(getBurySpKey(), -1);
        if (i2 != -1) {
            commentStruct.setUserBuried(i2);
        }
        LJIIIIZZ(Boolean.valueOf(commentStruct.isUserDigged()), Boolean.valueOf(((Comment) commentStruct).isAuthorDigged), 0, true, false);
        03nh.LIZIZ.LJ().LJIILJJIL().LIZIZ();
        LJII(Boolean.valueOf(commentStruct.isUserBuried()));
    }

    public final void LIZIZ() {
        if (ServiceManager.get() != null) {
            ICommentLikeAndHateService iCommentLikeAndHateService = (ICommentLikeAndHateService) CommentLikeAndHateServiceImpl.LJII();
            AnimatorSet animatorSetLIZLLL = iCommentLikeAndHateService.LIZLLL(this.LLJJJIL);
            this.LLJLL = animatorSetLIZLLL;
            if (animatorSetLIZLLL != null) {
                animatorSetLIZLLL.addListener(new AAListenerS329S0100000_42_I1(this, 16));
            }
            AnimatorSet animatorSetLIZLLL2 = iCommentLikeAndHateService.LIZLLL(this.LLJJJ);
            this.LLJLILLLLZIIL = animatorSetLIZLLL2;
            if (animatorSetLIZLLL2 != null) {
                animatorSetLIZLLL2.addListener(new AAListenerS329S0100000_42_I1(this, 17));
            }
            AnimatorSet animatorSetLJI = iCommentLikeAndHateService.LJI(this.LLJJJ, this.LLJJJIL);
            this.LLJLLL = animatorSetLJI;
            if (animatorSetLJI != null) {
                animatorSetLJI.addListener(new AAListenerS329S0100000_42_I1(this, 18));
            }
            AnimatorSet animatorSetLIZIZ = iCommentLikeAndHateService.LIZIZ(this.LLJJJIL, this.LLJJJ);
            this.LLJLLIL = animatorSetLIZIZ;
            if (animatorSetLIZIZ != null) {
                animatorSetLIZIZ.addListener(new AAListenerS329S0100000_42_I1(this, 19));
            }
            AnimatorSet animatorSetLIZLLL3 = iCommentLikeAndHateService.LIZLLL(this.LLJJL);
            this.LLLF = animatorSetLIZLLL3;
            if (animatorSetLIZLLL3 != null) {
                animatorSetLIZLLL3.addListener(new AAListenerS329S0100000_42_I1(this, 20));
            }
            AnimatorSet animatorSetLIZLLL4 = iCommentLikeAndHateService.LIZLLL(this.LLJJJJLIIL);
            this.LLL = animatorSetLIZLLL4;
            if (animatorSetLIZLLL4 != null) {
                animatorSetLIZLLL4.addListener(new AAListenerS329S0100000_42_I1(this, 21));
            }
            AnimatorSet animatorSetLJI2 = iCommentLikeAndHateService.LJI(this.LLJJJJLIIL, this.LLJJL);
            this.LLLFFI = animatorSetLJI2;
            if (animatorSetLJI2 != null) {
                animatorSetLJI2.addListener(new AAListenerS329S0100000_42_I1(this, 22));
            }
            AnimatorSet animatorSetLIZIZ2 = iCommentLikeAndHateService.LIZIZ(this.LLJJL, this.LLJJJJLIIL);
            this.LLLFF = animatorSetLIZIZ2;
            if (animatorSetLIZIZ2 != null) {
                animatorSetLIZIZ2.addListener(new AAListenerS329S0100000_42_I1(this, 23));
            }
        }
        RelativeLayout relativeLayout = this.LLJJJJ;
        if (relativeLayout != null) {
            relativeLayout.setOnTouchListener(new ATListenerS408S0100000_42_I1(this, 4));
        }
        RelativeLayout relativeLayout2 = this.LLJJLIIIJLLLLLLLZ;
        if (relativeLayout2 != null) {
            relativeLayout2.setOnTouchListener(new ATListenerS408S0100000_42_I1(this, 5));
        }
    }

    public final void LIZJ() {
        Comment comment = this.LLJJIJI;
        if (!(comment != null && comment.isUserBuried())) {
            AnimatorSet animatorSet = this.LLLFF;
            if (animatorSet != null) {
                animatorSet.start();
            }
            Comment comment2 = this.LLJJIJI;
            if (comment2 != null && comment2.isUserDigged()) {
                AnimatorSet animatorSet2 = this.LLJLLIL;
                if (animatorSet2 != null && animatorSet2.isRunning()) {
                    AnimatorSet animatorSet3 = this.LLJLLIL;
                    if (animatorSet3 != null) {
                        animatorSet3.cancel();
                    }
                    LJI(false);
                }
                LJIIIIZZ(Boolean.FALSE, Boolean.FALSE, 0, true, false);
                Comment comment3 = this.LLJJIJI;
                if (comment3 != null) {
                    comment3.setUserDigged(0);
                    this.LLLFZ.storeInt(getDiggSpKey(), comment3.getUserDigged());
                }
            }
        } else {
            AnimatorSet animatorSet4 = this.LLLFFI;
            if (animatorSet4 != null) {
                animatorSet4.start();
            }
        }
        Comment comment4 = this.LLJJIJI;
        if (comment4 != null) {
            comment4.setUserBuried(comment4.getUserBuried() == 1 ? 0 : 1);
            this.LLLFZ.storeInt(getBurySpKey(), comment4.getUserBuried());
        }
    }

    public final void LIZLLL() {
        Comment comment;
        Comment comment2 = this.LLJJIJI;
        boolean z = !(comment2 != null && comment2.isUserDigged());
        Comment comment3 = this.LLJJIJI;
        boolean z2 = comment3 != null && comment3.isAuthorDigged();
        if (z) {
            AnimatorSet animatorSet = this.LLJLLIL;
            if (animatorSet != null) {
                animatorSet.start();
            }
        } else {
            AnimatorSet animatorSet2 = this.LLJLLL;
            if (animatorSet2 != null) {
                animatorSet2.start();
            }
        }
        LJIIIIZZ(Boolean.valueOf(z), Boolean.valueOf(z2), 0, true, false);
        if (z && (comment = this.LLJJIJI) != null && comment.isUserBuried()) {
            AnimatorSet animatorSet3 = this.LLLFF;
            if (animatorSet3 != null && animatorSet3.isRunning()) {
                AnimatorSet animatorSet4 = this.LLLFF;
                if (animatorSet4 != null) {
                    animatorSet4.cancel();
                }
                LJFF(false);
            }
            LJII(Boolean.FALSE);
            Comment comment4 = this.LLJJIJI;
            if (comment4 != null) {
                comment4.setUserBuried(0);
                this.LLLFZ.storeInt(getBurySpKey(), comment4.getUserBuried());
            }
        }
        Comment comment5 = this.LLJJIJI;
        if (comment5 != null) {
            comment5.setUserDigged(comment5.getUserDigged() == 1 ? 0 : 1);
            this.LLLFZ.storeInt(getDiggSpKey(), comment5.getUserDigged());
        }
    }

    public final void LJFF(boolean z) {
        if (z) {
            TuxIconView tuxIconView = this.LLJJJJLIIL;
            if (tuxIconView != null) {
                tuxIconView.animate().scaleX(1.0f).scaleY(1.0f).setDuration(100L).start();
            }
            TuxIconView tuxIconView2 = this.LLJJL;
            if (tuxIconView2 != null) {
                tuxIconView2.animate().scaleX(1.0f).scaleY(1.0f).setDuration(100L).start();
                return;
            }
            return;
        }
        TuxIconView tuxIconView3 = this.LLJJJJLIIL;
        if (tuxIconView3 != null) {
            00fM.Ic(tuxIconView3, 1.0f);
        }
        TuxIconView tuxIconView4 = this.LLJJJJLIIL;
        if (tuxIconView4 != null) {
            00fM.ed(tuxIconView4, 1.0f);
        }
        TuxIconView tuxIconView5 = this.LLJJL;
        if (tuxIconView5 != null) {
            00fM.Ic(tuxIconView5, 1.0f);
        }
        TuxIconView tuxIconView6 = this.LLJJL;
        if (tuxIconView6 != null) {
            00fM.ed(tuxIconView6, 1.0f);
        }
    }

    public final void LJI(boolean z) {
        if (z) {
            TuxIconView tuxIconView = this.LLJJJ;
            if (tuxIconView != null) {
                tuxIconView.animate().scaleX(1.0f).scaleY(1.0f).setDuration(100L).start();
            }
            TuxIconView tuxIconView2 = this.LLJJJIL;
            if (tuxIconView2 != null) {
                tuxIconView2.animate().scaleX(1.0f).scaleY(1.0f).setDuration(100L).start();
                return;
            }
            return;
        }
        TuxIconView tuxIconView3 = this.LLJJJ;
        if (tuxIconView3 != null) {
            00fM.Ic(tuxIconView3, 1.0f);
        }
        TuxIconView tuxIconView4 = this.LLJJJ;
        if (tuxIconView4 != null) {
            00fM.ed(tuxIconView4, 1.0f);
        }
        TuxIconView tuxIconView5 = this.LLJJJIL;
        if (tuxIconView5 != null) {
            00fM.Ic(tuxIconView5, 1.0f);
        }
        TuxIconView tuxIconView6 = this.LLJJJIL;
        if (tuxIconView6 != null) {
            00fM.ed(tuxIconView6, 1.0f);
        }
    }

    public final void LJII(Boolean bool) {
        if (Intrinsics.LJI(bool, Boolean.TRUE)) {
            TuxIconView tuxIconView = this.LLJJJJLIIL;
            if (tuxIconView != null) {
                00fM.u5(tuxIconView, 1.0f);
            }
            TuxIconView tuxIconView2 = this.LLJJL;
            if (tuxIconView2 != null) {
                00fM.u5(tuxIconView2, 0.0f);
            }
            RelativeLayout relativeLayout = this.LLJJLIIIJLLLLLLLZ;
            if (relativeLayout != null) {
                q0.LJJIFFI(relativeLayout, getContext().getString(2131823542));
                return;
            }
            return;
        }
        TuxIconView tuxIconView3 = this.LLJJJJLIIL;
        if (tuxIconView3 != null) {
            00fM.u5(tuxIconView3, 0.0f);
        }
        TuxIconView tuxIconView4 = this.LLJJL;
        if (tuxIconView4 != null) {
            00fM.u5(tuxIconView4, 1.0f);
        }
        RelativeLayout relativeLayout2 = this.LLJJLIIIJLLLLLLLZ;
        if (relativeLayout2 != null) {
            q0.LJJIFFI(relativeLayout2, getContext().getString(2131823545));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x008a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(java.lang.Boolean r9, java.lang.Boolean r10, java.lang.Integer r11, boolean r12, boolean r13) {
        /*
            r8 = this;
            java.lang.Boolean r7 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r9, r7)
            r6 = 0
            java.lang.String r2 = "number"
            r3 = 0
            r1 = 1065353216(0x3f800000, float:1.0)
            if (r0 == 0) goto L8f
            com.bytedance.tux.icon.TuxIconView r0 = r8.LLJJJIL
            if (r0 == 0) goto L15
            X.00fM.u5(r0, r3)
        L15:
            com.bytedance.tux.icon.TuxIconView r0 = r8.LLJJJ
            if (r0 == 0) goto L1c
            X.00fM.u5(r0, r1)
        L1c:
            android.widget.RelativeLayout r5 = r8.LLJJJJ
            if (r5 == 0) goto L4e
            android.content.Context r1 = r8.getContext()
            r0 = 2131823544(0x7f110bb8, float:1.927989E38)
            java.lang.String r4 = r1.getString(r0)
            if (r11 == 0) goto L8d
            int r0 = r11.intValue()
        L31:
            java.lang.String r1 = java.lang.String.valueOf(r0)
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r1)
            java.util.Map r3 = X.02y8.LJ(r0)
            kotlin.text.Regex r2 = X.C258331WvF.LIZ
            kotlin.jvm.internal.AwS537S0100000_16_I1 r1 = new kotlin.jvm.internal.AwS537S0100000_16_I1
            r0 = 107(0x6b, float:1.5E-43)
            r1.<init>(r3, r0)
            java.lang.String r0 = r2.replace(r4, r1)
            t4.q0.LJJIFFI(r5, r0)
        L4e:
            com.bytedance.tux.input.TuxTextView r3 = r8.LLJJJJJIL
            if (r3 == 0) goto L86
            if (r11 == 0) goto L5b
            int r0 = r11.intValue()
            if (r0 != 0) goto L5b
            r6 = 4
        L5b:
            X.00fM.LLLLLZIL(r3, r6)
            com.ss.android.ugc.aweme.framework.services.ServiceManager r0 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            if (r0 == 0) goto L8a
            java.lang.Object r2 = com.ss.android.ugc.aweme.comment.service.CommentLikeAndHateServiceImpl.LJII()
            com.ss.android.ugc.aweme.comment.services.ICommentLikeAndHateService r2 = (com.ss.android.ugc.aweme.comment.services.ICommentLikeAndHateService) r2
            if (r11 == 0) goto L87
            int r0 = r11.intValue()
            long r0 = (long) r0
        L71:
            java.lang.String r0 = r2.LJ(r0)
            if (r0 == 0) goto L8a
        L77:
            r3.setText(r0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r9, r7)
            if (r0 == 0) goto Ld3
            r0 = 2131100672(0x7f060400, float:1.7813732E38)
            r3.setTextColorRes(r0)
        L86:
            return
        L87:
            r0 = 0
            goto L71
        L8a:
            java.lang.String r0 = ""
            goto L77
        L8d:
            r0 = 0
            goto L31
        L8f:
            com.bytedance.tux.icon.TuxIconView r0 = r8.LLJJJIL
            if (r0 == 0) goto L96
            X.00fM.u5(r0, r1)
        L96:
            com.bytedance.tux.icon.TuxIconView r0 = r8.LLJJJ
            if (r0 == 0) goto L9d
            X.00fM.u5(r0, r3)
        L9d:
            android.widget.RelativeLayout r5 = r8.LLJJJJ
            if (r5 == 0) goto L4e
            android.content.Context r1 = r8.getContext()
            r0 = 2131823546(0x7f110bba, float:1.9279895E38)
            java.lang.String r4 = r1.getString(r0)
            if (r11 == 0) goto Ld1
            int r0 = r11.intValue()
        Lb2:
            java.lang.String r1 = java.lang.String.valueOf(r0)
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r1)
            java.util.Map r3 = X.02y8.LJ(r0)
            kotlin.text.Regex r2 = X.C258331WvF.LIZ
            kotlin.jvm.internal.AwS537S0100000_16_I1 r1 = new kotlin.jvm.internal.AwS537S0100000_16_I1
            r0 = 107(0x6b, float:1.5E-43)
            r1.<init>(r3, r0)
            java.lang.String r0 = r2.replace(r4, r1)
            t4.q0.LJJIFFI(r5, r0)
            goto L4e
        Ld1:
            r0 = 0
            goto Lb2
        Ld3:
            r0 = 2131100666(0x7f0603fa, float:1.781372E38)
            r3.setTextColorRes(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C260791WzD.LJIIIIZZ(java.lang.Boolean, java.lang.Boolean, java.lang.Integer, boolean, boolean):void");
    }

    public final Aweme getAweme() {
        return this.LLJJIJIIJIL;
    }

    public Lifecycle getLifecycle() {
        return this.LL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.LL.setCurrentState(Lifecycle.State.CREATED);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.LL.setCurrentState(Lifecycle.State.DESTROYED);
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        if (i == 0) {
            this.LL.handleLifecycleEvent(Lifecycle.Event.ON_START);
            this.LL.handleLifecycleEvent(Lifecycle.Event.ON_RESUME);
        } else if (i == 4 || i == 8) {
            this.LL.handleLifecycleEvent(Lifecycle.Event.ON_PAUSE);
            this.LL.handleLifecycleEvent(Lifecycle.Event.ON_STOP);
        }
    }

    public final void setAweme(Aweme aweme) {
        this.LLJJIJIIJIL = aweme;
    }
}
