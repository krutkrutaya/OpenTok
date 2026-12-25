package com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.info;

import X.00fM;
import X.02y4;
import X.03FD;
import X.03dX;
import X.03fA;
import X.03om;
import X.03z4;
import X.040A;
import X.040F;
import X.04BV;
import X.04Ct;
import X.04nN;
import X.05Bb;
import X.08Lw;
import X.08X6;
import X.08p8;
import X.08qz;
import X.08sR;
import X.0AfY;
import X.0B3M;
import X.0B69;
import X.0B79;
import X.0BCB;
import X.0BXU;
import X.0TIt;
import X.0TIx;
import X.0wa1;
import X.0wuK;
import X.0wuL;
import X.1IMk;
import X.C013205ha;
import X.C1NCA;
import Y.AAListenerS307S0100000_18_I1;
import Y.ACListenerS116S0100000_37_I1;
import Y.ARunnableS86S0100000_37_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.text.Layout;
import android.text.TextDirectionHeuristics;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.PathInterpolator;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.editpost.ClientText;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.PlayableGamePageAssem;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.info.IPlayableInfoMaskAbility;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS219S0300000_37_I1;
import kotlin.jvm.internal.AwS33S0001000_37_I1;
import kotlin.jvm.internal.AwS409S0200000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class PlayableDescAssem extends PlayableGamePageAssem implements IPlayableDescAbility, 03fA {
    public Layout LLJJIJIL;
    public Layout LLJJJ;
    public boolean LLJJJIL;
    public 08qz LLJJJJ;
    public 08sR LLJJJJJIL;
    public 08p8 LLJJJJLIIL;
    public boolean LLJJL;
    public ValueAnimator LLJJLIIIJLLLLLLLZ;

    public static int ct(View view) {
        return Math.max(C1NCA.LIZIZ(view.getContext()).LIZIZ, 05Bb.LIZJ(04BV.LIZIZ(60)));
    }

    public final void Us() {
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        Xs(true);
    }

    public final void X1() {
        if (this.LLJJL) {
            gt();
        }
    }

    public final void Xs(boolean z) {
        0BXU r5;
        Layout layout;
        Layout layout2;
        08X6 r1;
        String desc;
        0TIx r12;
        String str;
        0TIx r0;
        ClientText clientText;
        if (z) {
            ValueAnimator valueAnimator = this.LLJJLIIIJLLLLLLLZ;
            if (valueAnimator != null) {
                valueAnimator.removeAllListeners();
                valueAnimator.cancel();
            }
            this.LLJJLIIIJLLLLLLLZ = null;
            this.LLJJL = false;
            IPlayableInfoAreaAbility iPlayableInfoAreaAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IPlayableInfoAreaAbility.class, (String) null);
            if (iPlayableInfoAreaAbilityLIZ != null) {
                iPlayableInfoAreaAbilityLIZ.aO(false);
            }
            IPlayableInfoMaskAbility iPlayableInfoMaskAbilityBt = bt();
            if (iPlayableInfoMaskAbilityBt != null) {
                iPlayableInfoMaskAbilityBt.DA(null);
            }
            IPlayableInfoMaskAbility iPlayableInfoMaskAbilityBt2 = bt();
            if (iPlayableInfoMaskAbilityBt2 != null) {
                iPlayableInfoMaskAbilityBt2.Kz2(0.0f, 0);
            }
            View containerView = getContainerView();
            ViewGroup.LayoutParams layoutParams = containerView.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.height = -2;
            00fM.U5(containerView, layoutParams);
            View containerView2 = getContainerView();
            if ((containerView2 instanceof 08X6) && containerView2 != null) {
                containerView2.setScrollY(0);
            }
        }
        1IMk r02 = Ts();
        Aweme aweme = r02 != null ? r02.LLJJIJI : null;
        Context context = getContainerView().getContext();
        if (context == null) {
            r5 = null;
        } else if (aweme == null || (desc = aweme.getDesc()) == null || c0.LJJJJJ(desc)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("buildLayouts: blank desc aid=");
            sbLIZ.append(aweme != null ? aweme.getAid() : null);
            02y4.LIZIZ(sbLIZ);
            r5 = null;
        } else {
            08qz r4 = this.LLJJJJ;
            if (r4 == null || (clientText = r4.LIZ) == null) {
                ClientText originalClientText = aweme.getOriginalClientText();
                r12 = originalClientText != null ? et(context, aweme, originalClientText) : ft(context, aweme, desc, aweme.getTextExtra());
                if (r4 != null && (str = r4.LIZIZ) != null && (r0 = r12.LJI(str, true)) != null) {
                    r12 = r0;
                }
            } else {
                r12 = et(context, aweme, clientText);
            }
            CharSequence charSequenceLIZIZ = r12.LIZIZ();
            int iMax = Math.max(C013205ha.LIZIZ(getContainerView().getContext()) - 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf((((03om.LJII ? 32 : 40) + 16) + 12) + 40))), 05Bb.LIZJ(04BV.LIZIZ(120)));
            08Lw r8 = new 08Lw();
            r8.LIZIZ.LJIIIZ = TextDirectionHeuristics.LOCALE;
            r8.LJI(41);
            Integer numLIZJ = 04Ct.LIZJ(2131100664, context);
            r8.LJIIL(numLIZJ != null ? numLIZJ.intValue() : 0);
            r8.LIZIZ.LJ = iMax;
            0AfY r10 = new 0AfY(context);
            r5 = Ys(charSequenceLIZIZ, r8, context, r10, iMax, false);
            if (r5.LIZIZ == null) {
                Layout layout3 = r5.LIZ;
                if (layout3.getLineEnd(layout3.getLineCount() - 1) < layout3.getText().length()) {
                    r5 = Ys(charSequenceLIZIZ, r8, context, r10, iMax, true);
                }
            }
            layout = r5 != null ? r5.LIZ : null;
        }
        this.LLJJJ = layout;
        if (r5 != null) {
            layout2 = r5.LIZIZ;
            if (layout2 == null) {
                layout2 = r5.LIZ;
            }
        } else {
            layout2 = null;
        }
        this.LLJJIJIL = layout2;
        this.LLJJJIL = (r5 == null || r5.LIZIZ == null) ? false : true;
        if (layout2 == null) {
            00fM.LJLLILLLL(8, getContainerView());
            return;
        }
        00fM.LJLLILLLL(0, getContainerView());
        getContainerView().setClickable(this.LLJJJIL);
        boolean z2 = this.LLJJL && this.LLJJJIL;
        08X6 containerView3 = getContainerView();
        if ((containerView3 instanceof 08X6) && (r1 = containerView3) != null) {
            if (z2) {
                layout2 = this.LLJJJ;
            }
            r1.setTextLayout(layout2);
        }
        if (z2) {
            HandlerHook.viewPost(getContainerView(), new ARunnableS86S0100000_37_I1(this, 79));
            return;
        }
        this.LLJJL = false;
        IPlayableInfoAreaAbility iPlayableInfoAreaAbilityLIZ2 = 04nN.LIZ(04nN.LJIIL(this), IPlayableInfoAreaAbility.class, (String) null);
        if (iPlayableInfoAreaAbilityLIZ2 != null) {
            iPlayableInfoAreaAbilityLIZ2.aO(false);
        }
    }

    public final 0BXU Ys(CharSequence charSequence, 08Lw r9, Context context, 0AfY r11, int i, boolean z) {
        0B3M r2 = new 0B3M(charSequence);
        r2.LJII(1);
        r2.LJI = true;
        r2.LJII = r11;
        r2.LJIIJ(42);
        Integer numLIZJ = 04Ct.LIZJ(2131100664, context);
        r2.LJIIIZ(numLIZJ != null ? numLIZJ.intValue() : 0);
        StringBuilder sb = new StringBuilder(" ");
        sb.append(r11.LIZ);
        Integer numLIZ = 0wuK.LIZ(this.LLJJJJJIL);
        if (numLIZ != null) {
            int iIntValue = numLIZ.intValue();
            sb.append(" | ");
            sb.append(context.getString(iIntValue));
        }
        08Lw r1 = new 08Lw();
        r1.LJI(42);
        r1.LIZIZ.LJ = i;
        r1.LJIIJJI(sb);
        r2.LJ(r1.LIZ().getLineWidth(0));
        r2.LJIJ = true;
        r2.LJIIZILJ = z;
        r2.LJIILIIL = new AwS409S0200000_37_I1(context, this, 119);
        r2.LJIJJ = true;
        0BCB r4 = r2.LJI();
        if (r4 != null) {
            08sR r12 = this.LLJJJJJIL;
            r4.LJIJJLI = r12 == null ? 08sR.INITIALIZED : r12;
            r4.LIZ = 0wuK.LIZ(r12) == null;
            r4.LIZIZ = true;
            r4.LJIIIZ(context.getString(2131851189), context.getString(2131855035), context.getString(2131851187));
            r4.LJIILL(42);
            r4.LJIILJJIL(04Ct.LIZJ(2131100581, context));
            r4.LJ = 04Ct.LIZJ(2131100666, context);
            r4.LJJ = new 0wuL(this);
        }
        return 0B3M.LIZLLL(r2, r9, (Layout) null, (List) null, 14);
    }

    public final IPlayableInfoMaskAbility bt() {
        return (IPlayableInfoMaskAbility) 04nN.LIZ(04nN.LJIIL(this), IPlayableInfoMaskAbility.class, (String) null);
    }

    public final 0TIx et(Context context, Aweme aweme, ClientText clientText) {
        String str = clientText.markupText;
        03FD r0 = clientText.textExtra;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        0B79 r2 = 0B69.LIZJ(str, r0);
        return ft(context, aweme, 0B79.LIZIZ(r2).toString(), r2.LJ());
    }

    public final 0TIx ft(Context context, Aweme aweme, String str, List<? extends TextExtraStruct> list) {
        Integer numLIZJ = 04Ct.LIZJ(2131100664, context);
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        0TIx r2 = 0TIt.LIZ(context, str, list);
        r2.LIZIZ = new AwS219S0300000_37_I1(context, this, aweme, 26);
        r2.LJFF(new AwS33S0001000_37_I1(iIntValue, 5));
        return r2;
    }

    public final void gt() {
        Layout layout;
        Layout layout2;
        final float f;
        final float f2;
        View viewFindViewById;
        08X6 r1;
        if (!this.LLJJJIL || (layout = this.LLJJIJIL) == null || (layout2 = this.LLJJJ) == null) {
            return;
        }
        boolean z = !this.LLJJL;
        this.LLJJL = z;
        IPlayableInfoAreaAbility iPlayableInfoAreaAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IPlayableInfoAreaAbility.class, (String) null);
        if (iPlayableInfoAreaAbilityLIZ != null) {
            iPlayableInfoAreaAbilityLIZ.aO(z);
        }
        if (z) {
            layout = layout2;
        }
        ValueAnimator valueAnimator = this.LLJJLIIIJLLLLLLLZ;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            valueAnimator.cancel();
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        int height = 0;
        final int iMax = Math.max(getContainerView().getHeight(), 0);
        int height2 = layout.getHeight();
        final int iCt = ct(getContainerView());
        if (height2 <= iCt) {
            iCt = height2;
        }
        View containerView = getContainerView();
        ViewGroup.LayoutParams layoutParams = containerView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = iMax;
        00fM.U5(containerView, layoutParams);
        08X6 containerView2 = getContainerView();
        if ((containerView2 instanceof 08X6) && (r1 = containerView2) != null) {
            r1.setTextLayout(layout);
        }
        if (z) {
            f = 0.0f;
            f2 = 1.0f;
        } else {
            f = 1.0f;
            f2 = 0.0f;
        }
        View rootView = getContainerView().getRootView();
        if (rootView != null && (viewFindViewById = rootView.findViewById(2131393229)) != null) {
            height = viewFindViewById.getHeight();
        }
        final int iLIZJ = height + (iCt - iMax) + 05Bb.LIZJ(04BV.LIZIZ(118));
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(250L);
        valueAnimatorOfFloat.setInterpolator(new PathInterpolator(0.32f, 0.94f, 0.6f, 1.0f));
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1Mi8
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                float fFloatValue = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                View containerView3 = this.LL.getContainerView();
                int i = iMax;
                int i2 = iCt;
                ViewGroup.LayoutParams layoutParams2 = containerView3.getLayoutParams();
                if (layoutParams2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams2.height = (int) (i + ((i2 - i) * fFloatValue));
                00fM.U5(containerView3, layoutParams2);
                IPlayableInfoMaskAbility iPlayableInfoMaskAbilityBt = this.LL.bt();
                if (iPlayableInfoMaskAbilityBt != null) {
                    float f3 = f;
                    iPlayableInfoMaskAbilityBt.Kz2(f3 + ((f2 - f3) * fFloatValue), iLIZJ);
                }
            }
        });
        valueAnimatorOfFloat.addListener(new AAListenerS307S0100000_18_I1(this, 1));
        valueAnimatorOfFloat.start();
        this.LLJJLIIIJLLLLLLLZ = valueAnimatorOfFloat;
        if (z) {
            IPlayableInfoMaskAbility iPlayableInfoMaskAbilityBt = bt();
            if (iPlayableInfoMaskAbilityBt != null) {
                iPlayableInfoMaskAbilityBt.DA(new AwS527S0100000_37_I1(this, 1682));
                return;
            }
            return;
        }
        IPlayableInfoMaskAbility iPlayableInfoMaskAbilityBt2 = bt();
        if (iPlayableInfoMaskAbilityBt2 != null) {
            iPlayableInfoMaskAbilityBt2.DA(null);
        }
    }

    public final void onDestroy() {
        ValueAnimator valueAnimator = this.LLJJLIIIJLLLLLLLZ;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            valueAnimator.cancel();
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        IPlayableInfoMaskAbility iPlayableInfoMaskAbilityBt = bt();
        if (iPlayableInfoMaskAbilityBt != null) {
            iPlayableInfoMaskAbilityBt.DA(null);
        }
        this.LLJJJJLIIL = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        08X6 r1;
        if ((view instanceof 08X6) && (r1 = (08X6) view) != null) {
            r1.setEnableFlingScroll(true);
            r1.setMaxHeight(ct(view));
        }
        00fM.L7(new ACListenerS116S0100000_37_I1(this, 118), view);
        super.onViewCreated(view);
        IPlayableInfoAreaAbility iPlayableInfoAreaAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IPlayableInfoAreaAbility.class, (String) null);
        if (iPlayableInfoAreaAbilityLIZ != null) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0wa1(iPlayableInfoAreaAbilityLIZ, this, (03z4) null), 3);
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 1005789555) {
            return null;
        }
        return this;
    }
}
