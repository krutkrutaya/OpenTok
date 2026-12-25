package X;

import Y.ARunnableS79S0100000_30_I1;
import Y.ATListenerS324S0200000_30_I1;
import Y.ATListenerS396S0100000_30_I1;
import android.animation.AnimatorSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelMemoryLeakFixSetting;
import com.bytedance.android.livesdk.livesetting.level.LiveUserLevelBackEnableSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.GiftLockInfo;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15YO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15YO extends AbstractC1670515Xx implements C15YN {
    public final View LLLLLZL;
    public final int LLLLZ;
    public final float LLLLZI;
    public final float LLLLZIL;
    public final 01de LLLLZLL;
    public final LinearLayout LLLLZLLIL;
    public final 0353 LLLLZLLLI;
    public final 0353 LLLZ;
    public final ImageView LLLZI;
    public 0SeC LLLZIIL;
    public 0SeC LLLZIL;
    public boolean LLLZL;
    public C15YP LLLZLL;
    public FrameLayout LLLZLZ;
    public 032u LLLZZ;
    public AnimatorSet LLLZZIL;
    public final 0353 LLZ;
    public ImageModel LLZIL;
    public AnimatorSet LLZILL;
    public final String LLZL;
    public final 036H LLZLI;
    public final 030i LLZLL;
    public final 030i LLZLLIL;
    public boolean LLZLLLL;
    public boolean LLZZ;
    public AnimatorSet LLZZJLIL;
    public C1672915Yv LLZZLLIL;
    public final String LLZZZIL;
    public final C15YQ LLZZZZ;
    public boolean a;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.15YQ, android.view.View$OnAttachStateChangeListener] */
    public C15YO(View view) {
        030i r2;
        FrameLayout.LayoutParams layoutParams;
        super(view);
        this.LLLLLZL = view;
        this.LLLLZ = q6(2130974634, 2130974633);
        boolean z = this.LLJJJJJIL;
        this.LLLLZI = z ? 1.0714285f : 0.71428573f;
        this.LLLLZIL = z ? 050n.LIZIZ(-9) : 050n.LIZIZ(-13);
        this.LLZ = view.findViewById(2131374570);
        this.LLZL = "LiveGiftPanelViewHolderV2";
        this.LLZZZIL = 050n.LJIJI(2131843999);
        ?? r5 = new View.OnAttachStateChangeListener() { // from class: X.15YQ
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view2) {
                C15YO c15yo = this.LL;
                C15SV<? extends 0Sfo> c15sv = c15yo.LLLJIL;
                if (c15sv != null) {
                    c15yo.g7(c15sv);
                }
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view2) {
                this.LL.C7();
            }
        };
        this.LLZZZZ = r5;
        this.LLZLI = view.findViewById(2131381955);
        this.LLZLL = view.findViewById(2131398344);
        this.LLZLLIL = view.findViewById(2131399839);
        if (this.LLJJJJJIL && (r2 = this.LLZLLIL) != null) {
            ViewGroup.LayoutParams layoutParams2 = r2.getLayoutParams();
            if ((layoutParams2 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams2) != null) {
                layoutParams.gravity = 1;
                layoutParams.height = -1;
                layoutParams.topMargin = 0RuM.LIZ(63);
                layoutParams.bottomMargin = 0RuM.LIZ(1);
                layoutParams.setMarginStart(0RuM.LIZ(4));
                layoutParams.setMarginEnd(0RuM.LIZ(4));
                00fM.z6(r2, layoutParams);
                r2.setGravity(17);
                r2.setMaxLines(3);
                Integer numLIZ = 1X9h.LIZ(2131107826, r2.getContext());
                r2.setTextColor(numLIZ != null ? numLIZ.intValue() : -592138);
            }
        }
        this.LLLLZLL = view.findViewById(2131374664);
        this.LLLLZLLIL = (LinearLayout) view.findViewById(2131374665);
        this.LLLZ = view.findViewById(2131401437);
        this.LLLLZLLLI = view.findViewById(2131401438);
        ImageView imageView = (ImageView) view.findViewById(2131401433);
        this.LLLZI = imageView;
        C15YP c15ypT7 = LiveGiftPanelMemoryLeakFixSetting.INSTANCE.isEnabled() ? null : t7();
        this.LLLZLL = c15ypT7;
        0TCB.LIZJ(imageView, c15ypT7);
        if (this.a) {
            return;
        }
        view.addOnAttachStateChangeListener(r5);
        this.a = true;
    }

    public static long v7(C15SV c15sv) {
        Gift gift;
        Gift gift2 = c15sv.LIZIZ;
        return (!(gift2 instanceof Gift) || (gift = gift2) == null) ? c15sv.LJI() : gift.id;
    }

    public final void A7() {
        View view;
        06Q7.LJIIIZ(this.LLZL, "hideRecommendGiftUI: ");
        this.LLZLLLL = false;
        ImageView imageView = this.LLJJIJIL;
        if (imageView != null) {
            00fM.T4(imageView, 1.0f);
        }
        FrameLayout frameLayout = this.LLJJJIL;
        if (frameLayout != null) {
            00fM.S4(frameLayout, 1.0f);
        }
        030i r0 = this.LLLILZ;
        if (r0 != null) {
            00fM.g5(r0, 1.0f);
        }
        C15YP c15yp = this.LLLZLL;
        if (c15yp != null) {
            05CD.LIZJ(c15yp);
            c15yp.setAlpha(1.0f);
        }
        030i r02 = this.LLLF;
        if (r02 != null) {
            00fM.g5(r02, 1.0f);
        }
        030i r03 = this.LLLIIIIL;
        if (r03 != null) {
            00fM.g5(r03, 1.0f);
        }
        030i r04 = this.LLZLL;
        if (r04 != null) {
            00fM.g5(r04, 1.0f);
        }
        030i r05 = this.LLLILZLLLI;
        if (r05 != null) {
            00fM.g5(r05, 1.0f);
        }
        ImageView imageView2 = this.LLLZI;
        if (imageView2 != null) {
            00fM.T4(imageView2, 1.0f);
        }
        LiveIconView liveIconView = this.LLLIZZ;
        if (liveIconView != null) {
            00fM.e5(liveIconView, 1.0f);
        }
        030i r06 = this.LLZLLIL;
        if (r06 != null) {
            0H7a.LJIILL(r06);
        }
        C15SV<? extends 0Sfo> c15sv = this.LLLJIL;
        if (c15sv != null && !c15sv.LIZJ && (view = this.LLLIL) != null) {
            0H7a.LJIILL(view);
        }
        AbstractC1670515Xx.j6(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void B7(boolean r5) {
        /*
            r4 = this;
            java.lang.String r2 = r4.LLZL
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "initAndShowRecommendGift: needAnimation "
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.06Q7.LJIIIZ(r2, r0)
            X.15SV<? extends X.0Sfo> r0 = r4.LLLJIL
            r3 = 0
            if (r0 == 0) goto L1e
            X.15QN r0 = r0.LJIILL
            if (r0 != 0) goto L39
        L1e:
            boolean r0 = r4.LLZLLLL
            if (r0 != 0) goto L36
            X.0353 r0 = r4.LLLFZ
            if (r0 == 0) goto Ldb
            float r0 = r0.getScaleX()
            java.lang.Float r1 = java.lang.Float.valueOf(r0)
        L2e:
            r0 = 1065353216(0x3f800000, float:1.0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJ(r1, r0)
            if (r0 != 0) goto L39
        L36:
            r4.F7()
        L39:
            android.view.View r0 = r4.itemView
            android.view.ViewParent r0 = r0.getParent()
            if (r0 == 0) goto Lc9
            r2 = 1
            r4.LLZLLLL = r2
            r4.LLZZ = r2
            X.15SV<? extends X.0Sfo> r0 = r4.LLLJIL
            if (r0 == 0) goto L51
            X.15QN r0 = r0.LJIILL
            if (r0 == 0) goto L51
            r0.LIZLLL()
        L51:
            X.15SV<? extends X.0Sfo> r0 = r4.LLLJIL
            if (r0 == 0) goto L5c
            X.15QN r0 = r0.LJIILL
            if (r0 == 0) goto L5c
            r0.LJ()
        L5c:
            if (r5 == 0) goto L66
            X.15SV<? extends X.0Sfo> r0 = r4.LLLJIL
            if (r0 == 0) goto Lca
            boolean r0 = r0.LIZJ
            if (r0 != r2) goto Lca
        L66:
            r4.G7()
            X.0353 r1 = r4.LLLFZ
            if (r1 == 0) goto L7c
            float r0 = r4.LLLLZI
            X.00fM.zc(r1, r0)
            float r0 = r4.LLLLZI
            X.00fM.Zc(r1, r0)
            float r0 = r4.LLLLZIL
            X.00fM.Pd(r1, r0)
        L7c:
            android.widget.ImageView r0 = r4.LLJJIJIL
            r1 = 0
            if (r0 == 0) goto L84
            X.00fM.T4(r0, r1)
        L84:
            android.widget.FrameLayout r0 = r4.LLJJJIL
            if (r0 == 0) goto L8b
            X.00fM.S4(r0, r1)
        L8b:
            boolean r0 = r4.LLJJJJJIL
            if (r0 != 0) goto L9d
            X.030i r1 = r4.LLZLLIL
            if (r1 == 0) goto L9d
            r0 = -10
            float r0 = (float) r0
            float r0 = X.050n.LIZIZ(r0)
            X.00fM.Rd(r1, r0)
        L9d:
            X.15SV<? extends X.0Sfo> r0 = r4.LLLJIL
            if (r0 == 0) goto La8
            boolean r0 = r0.LIZJ
            if (r0 != r2) goto La8
            r4.A7()
        La8:
            X.15Y1 r2 = r4.LLLJL
            if (r2 == 0) goto Lb6
            kotlin.jvm.internal.AwS520S0100000_30_I1 r1 = new kotlin.jvm.internal.AwS520S0100000_30_I1
            r0 = 773(0x305, float:1.083E-42)
            r1.<init>(r4, r0)
            r2.LJIILLIIL(r1)
        Lb6:
            X.15SV<? extends X.0Sfo> r0 = r4.LLLJIL
            if (r0 == 0) goto Lbc
            X.15QN r3 = r0.LJIILL
        Lbc:
            boolean r0 = r3 instanceof X.C1653215Rg
            if (r0 == 0) goto Lc9
            X.0AFA r1 = X.0HDd.I2
            X.15Rg r3 = (X.C1653215Rg) r3
            java.lang.String r0 = r3.LIZLLL
            r1.LJFF(r0)
        Lc9:
            return
        Lca:
            kotlin.jvm.internal.AwS551S0100000_30_I1 r1 = new kotlin.jvm.internal.AwS551S0100000_30_I1
            r0 = 421(0x1a5, float:5.9E-43)
            r1.<init>(r4, r0)
            X.15Yv r0 = X.C1672815Yu.LIZ(r1)
            r0.LIZJ()
            r4.LLZZLLIL = r0
            goto La8
        Ldb:
            r1 = r3
            goto L2e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C15YO.B7(boolean):void");
    }

    public final void C7() {
        AnimatorSet animatorSet = this.LLLZZIL;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.LLLZZIL = null;
        032u r1 = this.LLLZZ;
        if (r1 != null) {
            05CD.LIZJ(r1);
            r1.setTranslationY(0.0f);
        }
    }

    public final void F7() {
        06Q7.LJIIIZ(this.LLZL, "resetRecommendView: ");
        this.LLZLLLL = false;
        this.LLZZ = false;
        0353 r0 = this.LLLFZ;
        if (r0 != null) {
            00fM.zc(r0, 1.0f);
        }
        0353 r02 = this.LLLFZ;
        if (r02 != null) {
            00fM.Zc(r02, 1.0f);
        }
        A7();
        0353 r2 = this.LLLFZ;
        if (r2 != null) {
            00fM.Pd(r2, this.LLJJJJJIL ? 0.0f : 050n.LIZIZ(5));
        }
        030i r03 = this.LLZLLIL;
        if (r03 != null) {
            00fM.Rd(r03, 0.0f);
        }
    }

    public final void G7() {
        06Q7.LJIIIZ(this.LLZL, "showRecommendGiftUi: ");
        this.LLZLLLL = true;
        ImageView imageView = this.LLJJIJIL;
        if (imageView != null) {
            00fM.T4(imageView, 0.0f);
        }
        FrameLayout frameLayout = this.LLJJJIL;
        if (frameLayout != null) {
            00fM.S4(frameLayout, 0.0f);
        }
        030i r0 = this.LLLILZ;
        if (r0 != null) {
            00fM.g5(r0, 0.0f);
        }
        C15YP c15yp = this.LLLZLL;
        if (c15yp != null) {
            05CD.LIZJ(c15yp);
            c15yp.setAlpha(0.0f);
        }
        030i r02 = this.LLLF;
        if (r02 != null) {
            00fM.g5(r02, 0.0f);
        }
        030i r03 = this.LLLIIIIL;
        if (r03 != null) {
            00fM.g5(r03, 0.0f);
        }
        030i r04 = this.LLZLL;
        if (r04 != null) {
            00fM.g5(r04, 0.0f);
        }
        030i r05 = this.LLLILZLLLI;
        if (r05 != null) {
            00fM.g5(r05, 0.0f);
        }
        ImageView imageView2 = this.LLLZI;
        if (imageView2 != null) {
            00fM.T4(imageView2, 0.0f);
        }
        LiveIconView liveIconView = this.LLLIZZ;
        if (liveIconView != null) {
            00fM.e5(liveIconView, 0.0f);
        }
        030i r06 = this.LLZLLIL;
        if (r06 != null) {
            0H7a.LLI(r06);
        }
        View view = this.LLLIL;
        if (view != null) {
            0H7a.LLI(view);
        }
        030i r07 = this.LLZLLIL;
        if (r07 != null) {
            00fM.g5(r07, 1.0f);
        }
        View view2 = this.LLLIL;
        if (view2 != null) {
            00fM.R4(view2, 1.0f);
        }
        View view3 = this.LLLIL;
        if (view3 != null) {
            view3.setBackgroundResource(this.LLLLZ);
        }
    }

    public final void H7(C15SV<? extends 0Sfo> c15sv) {
        C15SV<? extends 0Sfo> c15sv2;
        C15SV<? extends 0Sfo> c15sv3;
        boolean z = false;
        if (Long.valueOf(c15sv.LJ()) != null && c15sv.LJ() > 0) {
            p7(c15sv.LJ(), !c15sv.LJIJJ(), c15sv.LIZJ);
            return;
        }
        C15SV<? extends 0Sfo> c15sv4 = this.LLLJIL;
        if ((c15sv4 != null && c15sv4.LJIIJ && ((!c15sv4.LJJIIJ() || !LiveUserLevelBackEnableSetting.INSTANCE.getValue()) && ((c15sv2 = this.LLLJIL) == null || !c15sv2.LJJ() || (c15sv3 = this.LLLJIL) == null || c15sv3.LJJI()))) || s7()) {
            w7();
            return;
        }
        if (!c15sv.LJIJJ() && c15sv.LJJIFFI()) {
            z = true;
        }
        p7(c15sv.LJIIL, z, c15sv.LIZJ);
    }

    public final void I7(long j) {
        C15SV<? extends 0Sfo> c15sv = this.LLLJIL;
        if (c15sv == null || !c15sv.LJIL() || !c15sv.LIZJ || v7(c15sv) != j) {
            C7();
            032u r1 = this.LLLZZ;
            if (r1 != null) {
                00fM.a2(r1, 8);
                return;
            }
            return;
        }
        032u r12 = u7();
        if (r12 != null) {
            00fM.a2(r12, 0);
            0T2q.LIZ.getClass();
            r12.setPlaying(0T2q.LJIILJJIL(j));
        }
    }

    public final void J7(boolean z) {
        0353 r2;
        C15QN c15qn;
        C15QN c15qn2;
        String str = this.LLZL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateRecommendView: isSelected ");
        sbLIZ.append(z);
        sbLIZ.append(", showingRecommendGift ");
        sbLIZ.append(this.LLZLLLL);
        sbLIZ.append(", giftPanelRecommendData == null ");
        C15SV<? extends 0Sfo> c15sv = this.LLLJIL;
        sbLIZ.append((c15sv != null ? c15sv.LJIILL : null) == null);
        sbLIZ.append(", ");
        0353 r0 = this.LLLFZ;
        sbLIZ.append(r0 != null ? Float.valueOf(r0.getScaleX()) : null);
        06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        C1672915Yv c1672915Yv = this.LLZZLLIL;
        if (c1672915Yv != null && c1672915Yv.LIZIZ()) {
            C1672915Yv c1672915Yv2 = this.LLZZLLIL;
            if (c1672915Yv2 != null) {
                c1672915Yv2.LIZ();
            }
            this.LLZZLLIL = null;
            F7();
        }
        C15SV<? extends 0Sfo> c15sv2 = this.LLLJIL;
        if (c15sv2 == null || c15sv2.LJIILL == null) {
            if (!this.LLZLLLL) {
                0353 r02 = this.LLLFZ;
                if (Intrinsics.LJ(r02 != null ? Float.valueOf(r02.getScaleX()) : null, 1.0f)) {
                    return;
                }
            }
            F7();
            return;
        }
        boolean z2 = (c15sv2 == null || (c15qn2 = c15sv2.LJIILL) == null || !c15qn2.LIZIZ()) ? false : true;
        C15SV<? extends 0Sfo> c15sv3 = this.LLLJIL;
        boolean z3 = (c15sv3 == null || (c15qn = c15sv3.LJIILL) == null || !c15qn.LIZ()) ? false : true;
        String str2 = this.LLZL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("updateRecommendView: should show ");
        sbLIZ2.append(z2);
        sbLIZ2.append(", showed ");
        sbLIZ2.append(z3);
        sbLIZ2.append(", hasInitAndShowRecommendGift ");
        sbLIZ2.append(this.LLZZ);
        06Q7.LJIIIZ(str2, 02y4.LIZIZ(sbLIZ2));
        if (!this.LLZLLLL) {
            if (z) {
                return;
            }
            if (this.LLZZ) {
                G7();
                return;
            } else {
                if ((!z2 || z3) && (r2 = this.LLLFZ) != null) {
                    HandlerHook.viewPost(r2, new ARunnableS79S0100000_30_I1(this, 178));
                    return;
                }
                return;
            }
        }
        if (z) {
            A7();
            return;
        }
        if (z2 && !z3) {
            F7();
            return;
        }
        View view = this.LLLIL;
        if (view != null) {
            0H7a.LLI(view);
        }
    }

    @Override // X.AbstractC1670515Xx
    public final void L6() {
        AnimatorSet animatorSet = this.LLZZJLIL;
        if (animatorSet != null) {
            animatorSet.removeAllListeners();
        }
        AnimatorSet animatorSet2 = this.LLZZJLIL;
        if (animatorSet2 != null) {
            animatorSet2.cancel();
        }
        if (this.LLZZJLIL != null) {
            036H r0 = this.LLZLI;
            if (r0 != null) {
                r0.LJFF();
            }
            036H r02 = this.LLZLI;
            if (r02 != null) {
                0H7a.LJIILL(r02);
            }
            0353 r03 = this.LLLFZ;
            if (r03 != null) {
                00fM.zc(r03, 1.0f);
            }
            0353 r04 = this.LLLFZ;
            if (r04 != null) {
                00fM.Zc(r04, 1.0f);
            }
            ImageView imageView = this.LLJJIJIL;
            if (imageView != null) {
                00fM.sc(imageView, 1.0f);
            }
            ImageView imageView2 = this.LLJJIJIL;
            if (imageView2 != null) {
                00fM.Tc(imageView2, 1.0f);
            }
        }
        0SeC r05 = this.LLLZIIL;
        if (r05 != null) {
            r05.LIZIZ();
        }
        0SeC r06 = this.LLLZIL;
        if (r06 != null) {
            r06.LIZIZ();
        }
        LinearLayout linearLayout = this.LLLLZLLIL;
        if (linearLayout != null) {
            00fM.LJLLLLLL(0, linearLayout);
        }
        super.L6();
        J7(false);
        C7();
        032u r07 = this.LLLZZ;
        if (r07 != null) {
            00fM.a2(r07, 8);
        }
        0353 r08 = this.LLZ;
        if (r08 != null) {
            00fM.LLJILJIL(r08, 8);
        }
    }

    @Override // X.AbstractC1670515Xx
    public final void LJLJJLL() {
        if (this.a) {
            this.LLLLLZL.removeOnAttachStateChangeListener(this.LLZZZZ);
            this.a = false;
        }
        C7();
        if (LiveGiftPanelMemoryLeakFixSetting.INSTANCE.isEnabled()) {
            w7();
        }
        super.LJLJJLL();
    }

    @Override // X.AbstractC1670515Xx
    public final void P6(DataChannel dataChannel) {
        LinearLayout linearLayout = this.LLLLZLLIL;
        if (linearLayout != null) {
            00fM.LJLLLLLL(8, linearLayout);
        }
        ImageView imageView = this.LLLZI;
        if (imageView != null) {
            00fM.LJLLLL(8, imageView);
        }
        J7(true);
        super.P6(dataChannel);
    }

    @Override // X.AbstractC1670515Xx
    public final void R6() {
        super.R6();
        ImageView imageView = this.LLLZI;
        if (imageView != null) {
            imageView.setContentDescription(this.LLZZZIL);
        }
        ImageView imageView2 = this.LLLZI;
        if (imageView2 != null) {
            imageView2.setImportantForAccessibility(1);
        }
    }

    @Override // X.C15YN
    public final void V4() {
        C15YP c15yp;
        C15SV<? extends 0Sfo> c15sv = this.LLLJIL;
        if (c15sv != null && c15sv.LJJ() && (c15yp = this.LLLZLL) != null) {
            0H7a.LJIILL(c15yp);
        }
        C15SV<? extends 0Sfo> c15sv2 = this.LLLJIL;
        if (c15sv2 == null || !c15sv2.LIZJ) {
            0H7a.LLI(this.LLLZI);
        }
    }

    public final void g7(C15SV<? extends 0Sfo> c15sv) {
        if (c15sv.LJIL() && c15sv.LIZJ) {
            I7(v7(c15sv));
            return;
        }
        C7();
        032u r1 = this.LLLZZ;
        if (r1 != null) {
            00fM.a2(r1, 8);
        }
    }

    @Override // X.AbstractC1670515Xx
    public final void m6(int i, C1698715it c1698715it) {
        030i r2 = this.LLLILZJ;
        if (r2 != null) {
            r2.setOnTouchListener(new ATListenerS324S0200000_30_I1(this, c1698715it, 2));
        }
        this.LLLLLZL.setOnTouchListener(new ATListenerS396S0100000_30_I1(c1698715it, 11));
    }

    /* JADX WARN: Removed duplicated region for block: B:120:0x01a3  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x01e2  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x02e3  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x0339  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x0370  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x03ae  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x03ba  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0141  */
    @Override // X.AbstractC1670515Xx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void n6(X.C15SV<? extends X.0Sfo> r12, com.bytedance.ies.sdk.datachannel.DataChannel r13, int r14) {
        /*
            Method dump skipped, instructions count: 1144
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C15YO.n6(X.15SV, com.bytedance.ies.sdk.datachannel.DataChannel, int):void");
    }

    public final void p7(long j, boolean z, boolean z2) {
        C15SV<? extends 0Sfo> c15sv;
        if (!z || z2) {
            w7();
            return;
        }
        C15YP c15ypT7 = t7();
        if (c15ypT7 != null) {
            c15ypT7.setListener(this);
            c15ypT7.LIZ(j);
            if (j - (C21500Mqc.LIZ() / 1000) > 0 || (c15sv = this.LLLJIL) == null || !c15sv.LJJ()) {
                0H7a.LLI(c15ypT7);
            }
        }
    }

    public final boolean s7() {
        Gift gift;
        GiftLockInfo giftLockInfo;
        C15SV<? extends 0Sfo> c15sv = this.LLLJIL;
        if (c15sv == null || !c15sv.LJIIJ) {
            return false;
        }
        Gift gift2 = c15sv.LIZIZ;
        return (!(gift2 instanceof Gift) || (gift = gift2) == null || (giftLockInfo = gift.giftSubInfo) == null || giftLockInfo.mLockType != 2 || giftLockInfo.mLock) ? false : true;
    }

    @Override // X.AbstractC1670515Xx
    public final String t6() {
        return this.LLZL;
    }

    public final C15YP t7() {
        C15YP c15yp;
        C15YP c15yp2 = this.LLLZLL;
        if (c15yp2 != null) {
            return c15yp2;
        }
        ViewStub viewStub = (ViewStub) this.LLLLLZL.findViewById(2131396599);
        if (viewStub != null) {
            View viewLJLJLLL = 00fM.LJLJLLL(viewStub);
            c15yp = viewLJLJLLL instanceof C15YP ? (C15YP) viewLJLJLLL : null;
        } else {
            c15yp = (C15YP) this.LLLLLZL.findViewById(2131396598);
        }
        this.LLLZLL = c15yp;
        if (c15yp != null) {
            0TCB.LIZJ((ImageView) null, c15yp);
        }
        return c15yp;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00a3  */
    @Override // X.AbstractC1670515Xx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void u6(int r8) {
        /*
            r7 = this;
            r3 = 1
            r7.LLLLLJLJLL = r3
            X.15SV<? extends X.0Sfo> r1 = r7.LLLJIL
            r4 = 0
            if (r1 == 0) goto L2f
            X.15QN r0 = r1.LJIILL
            if (r0 == 0) goto L31
            if (r1 == 0) goto L2e
            X.15QN r1 = r1.LJIILL
            if (r1 == 0) goto L2e
            boolean r0 = r1.LIZIZ()
            if (r0 == 0) goto L2e
            boolean r0 = r1.LIZ()
            if (r0 != 0) goto L2e
            X.0353 r3 = r7.LLLFZ
            if (r3 == 0) goto L2e
            Y.ARunnableS79S0100000_30_I1 r2 = new Y.ARunnableS79S0100000_30_I1
            r0 = 177(0xb1, float:2.48E-43)
            r2.<init>(r7, r0)
            r0 = 300(0x12c, double:1.48E-321)
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPostDelay(r3, r2, r0)
        L2e:
            return
        L2f:
            r5 = 0
            goto L45
        L31:
            if (r1 == 0) goto L2f
            X.0SGQ r0 = X.0SGQ.LIZ
            r0.getClass()
            long r5 = X.0SGQ.LJJIJIIJI()
            long r1 = r1.LJFF()
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 != 0) goto L2f
            r5 = 1
        L45:
            X.0SGQ r2 = X.0SGQ.LIZ
            com.bytedance.android.live.base.model.user.User r0 = X.0T9w.LIZJ()
            if (r0 == 0) goto La5
            long r0 = r0.getId()
        L51:
            r2.getClass()
            boolean r1 = X.0SGQ.LJJIII(r0)
            boolean r0 = X.0T9w.LJFF()
            if (r0 != 0) goto La3
            if (r1 != 0) goto La3
            java.util.concurrent.CopyOnWriteArrayList r0 = com.bytedance.android.livesdk.gift.base.platform.business.utils.LiveGoalUtils.LIZ
            X.0TA8 r0 = com.bytedance.android.livesdk.gift.base.platform.business.utils.LiveGoalUtils.LJIIIIZZ()
            X.15YY r0 = r0.LIZ
            if (r0 == 0) goto La1
            X.15Zc r0 = r0.LIZ()
            if (r0 == 0) goto La1
            long r0 = r0.LIZ
            java.lang.Long r2 = java.lang.Long.valueOf(r0)
        L76:
            X.15SV<? extends X.0Sfo> r0 = r7.LLLJIL
            if (r0 == 0) goto L82
            long r0 = r0.LJFF()
            java.lang.Long r4 = java.lang.Long.valueOf(r0)
        L82:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r4)
            if (r0 == 0) goto La3
            com.bytedance.android.livesdk.livesetting.gift.LiveGiftRealTimeApiSettings r0 = com.bytedance.android.livesdk.livesetting.gift.LiveGiftRealTimeApiSettings.INSTANCE
            boolean r0 = r0.enableRealTimeApiRequest()
            if (r0 != 0) goto La3
            r2 = 1
        L91:
            X.15SV<? extends X.0Sfo> r1 = r7.LLLJIL
            if (r1 == 0) goto La8
            boolean r0 = r1.LIZJ
            if (r0 != r3) goto La8
            if (r5 == 0) goto La8
            com.bytedance.android.live.liveinteract.api.IInteractService r0 = X.0SGQ.LIZIZ
            r0.Ss2()
            return
        La1:
            r2 = r4
            goto L76
        La3:
            r2 = 0
            goto L91
        La5:
            r0 = 0
            goto L51
        La8:
            boolean r0 = r7.LLLLLJLJLL
            if (r0 == 0) goto Lc4
            if (r1 == 0) goto Lc4
            boolean r0 = r1.LIZJ
            if (r0 != 0) goto Lc4
            if (r5 != 0) goto Lb6
            if (r2 == 0) goto Lc4
        Lb6:
            X.0353 r2 = r7.LLLFZ
            if (r2 == 0) goto Lc4
            Y.ARunnableS29S0101000_30_I1 r1 = new Y.ARunnableS29S0101000_30_I1
            r0 = 11
            r1.<init>(r8, r7, r0)
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r2, r1)
        Lc4:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C15YO.u6(int):void");
    }

    public final 032u u7() {
        032u r0 = this.LLLZZ;
        if (r0 != null) {
            return r0;
        }
        if (this.LLLZLZ == null) {
            this.LLLZLZ = (FrameLayout) this.LLLLLZL.findViewById(2131368855);
        }
        FrameLayout frameLayout = this.LLLZLZ;
        if (frameLayout == null) {
            return null;
        }
        View view = new 032u(this.LLLLLZL.getContext());
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams((int) 050n.LIZIZ(30.0f), (int) 050n.LIZIZ(30.0f), 17);
        layoutParams.bottomMargin = (int) 050n.LIZIZ(20.0f);
        frameLayout.addView(view, layoutParams);
        this.LLLZZ = view;
        return view;
    }

    @Override // X.AbstractC1670515Xx
    public final boolean v6() {
        C15SV<? extends 0Sfo> c15sv = this.LLLJIL;
        if (c15sv == null || !c15sv.LJIL() || !c15sv.LIZJ) {
            return false;
        }
        C15Y1 c15y1 = this.LLLJL;
        if (c15y1 != null) {
            c15y1.LJJIIJ(c15sv);
        }
        I7(v7(c15sv));
        return true;
    }

    public final void w7() {
        C15YP c15yp;
        if (LiveGiftPanelMemoryLeakFixSetting.INSTANCE.isEnabled() && (c15yp = this.LLLZLL) != null) {
            c15yp.LLJJIJIL.removeCallbacks(c15yp.LLJJJJLIIL);
            c15yp.LLJJIJI = null;
        }
        C15YP c15yp2 = this.LLLZLL;
        if (c15yp2 != null) {
            0H7a.LJIILL(c15yp2);
        }
    }
}
