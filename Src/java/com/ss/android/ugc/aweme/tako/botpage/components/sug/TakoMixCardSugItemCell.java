package com.ss.android.ugc.aweme.tako.botpage.components.sug;

import X.00DJ;
import X.00fM;
import X.03SI;
import X.03cw;
import X.04BV;
import X.04nN;
import X.05Bb;
import X.05Ch;
import X.074f;
import X.07QX;
import X.0Cer;
import X.C2522610fH;
import X.ViewOnLongClickListenerC2644710yy;
import Y.ACListenerS106S0100000_27_I1;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoMixCardSugItemCell extends PowerCell<C2522610fH> {
    public TuxTextView LL;
    public View LLJJIJI;
    public View LLJJIJIIJIL;

    public final void onBindItemView(07QX r15) {
        final C2522610fH c2522610fH = (C2522610fH) r15;
        super.onBindItemView(c2522610fH);
        List list = c2522610fH.LLJJL.LLJJIJI.sugList;
        String str = list != null ? (String) 03SI.LJJLIIIJ(c2522610fH.LLJJLIIIJLLLLLLLZ, list) : null;
        TuxTextView tuxTextView = this.LL;
        if (tuxTextView != null) {
            tuxTextView.setText(str);
        }
        switch (c2522610fH.LLJJL.LLJJIJI.sugShowType) {
            case 100:
                View view = this.LLJJIJI;
                if (view != null) {
                    00fM.LJLLILLLL(0, view);
                }
                View view2 = this.LLJJIJI;
                if (view2 != null) {
                    00DJ layoutParams = view2.getLayoutParams();
                    if (layoutParams == null) {
                        throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
                    }
                    00DJ r1 = layoutParams;
                    r1.startToEnd = 2131396199;
                    00fM.U5(view2, r1);
                }
                View view3 = this.LLJJIJIIJIL;
                if (view3 != null) {
                    ViewGroup.LayoutParams layoutParams2 = view3.getLayoutParams();
                    if (layoutParams2 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                    }
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2;
                    marginLayoutParams.width = -2;
                    0Cer.LIZ.getClass();
                    marginLayoutParams.height = 05Bb.LIZJ(0Cer.LIZ(32));
                    00fM.U5(view3, marginLayoutParams);
                }
                TuxTextView tuxTextView2 = this.LL;
                if (tuxTextView2 != null) {
                    0Cer.LIZ.getClass();
                    tuxTextView2.setMaxWidth(05Bb.LIZJ(0Cer.LIZ(222)) + 05Bb.LIZJ(0Cer.LIZ(16)));
                }
                TuxTextView tuxTextView3 = this.LL;
                if (tuxTextView3 != null) {
                    0Cer.LIZ.getClass();
                    tuxTextView3.setMinWidth(05Bb.LIZJ(0Cer.LIZ(50)) + 05Bb.LIZJ(0Cer.LIZ(16)));
                }
                TuxTextView tuxTextView4 = this.LL;
                if (tuxTextView4 != null) {
                    tuxTextView4.setMaxLines(1);
                    break;
                }
                break;
            case 101:
                View view4 = this.LLJJIJI;
                if (view4 != null) {
                    00fM.LJLLILLLL(0, view4);
                }
                View view5 = this.LLJJIJI;
                if (view5 != null) {
                    00DJ layoutParams3 = view5.getLayoutParams();
                    if (layoutParams3 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
                    }
                    00DJ r0 = layoutParams3;
                    r0.startToEnd = -1;
                    00fM.U5(view5, r0);
                }
                View view6 = this.LLJJIJIIJIL;
                if (view6 != null) {
                    ViewGroup.LayoutParams layoutParams4 = view6.getLayoutParams();
                    if (layoutParams4 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                    }
                    ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams4;
                    marginLayoutParams2.width = -1;
                    marginLayoutParams2.height = -2;
                    00fM.U5(view6, marginLayoutParams2);
                }
                TuxTextView tuxTextView5 = this.LL;
                if (tuxTextView5 != null) {
                    00DJ layoutParams5 = tuxTextView5.getLayoutParams();
                    if (layoutParams5 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
                    }
                    00DJ r6 = layoutParams5;
                    ((ViewGroup.MarginLayoutParams) r6).width = 0;
                    r6.endToStart = 2131376059;
                    0Cer.LIZ.getClass();
                    ((ViewGroup.MarginLayoutParams) r6).topMargin = 05Bb.LIZJ(0Cer.LIZ(7));
                    ((ViewGroup.MarginLayoutParams) r6).bottomMargin = 05Bb.LIZJ(0Cer.LIZ(7));
                    00fM.U5(tuxTextView5, r6);
                }
                TuxTextView tuxTextView6 = this.LL;
                if (tuxTextView6 != null) {
                    tuxTextView6.setMaxLines(2);
                    break;
                }
                break;
            case 102:
                View view7 = this.LLJJIJI;
                if (view7 != null) {
                    00fM.LJLLILLLL(8, view7);
                }
                View view8 = this.LLJJIJIIJIL;
                if (view8 != null) {
                    ViewGroup.LayoutParams layoutParams6 = view8.getLayoutParams();
                    if (layoutParams6 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                    }
                    ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams6;
                    marginLayoutParams3.width = -1;
                    0Cer.LIZ.getClass();
                    marginLayoutParams3.height = 05Bb.LIZJ(0Cer.LIZ(48));
                    00fM.U5(view8, marginLayoutParams3);
                }
                TuxTextView tuxTextView7 = this.LL;
                if (tuxTextView7 != null) {
                    0Cer.LIZ.getClass();
                    05Ch.LJIIL(tuxTextView7, Integer.valueOf(05Bb.LIZJ(0Cer.LIZ(10))), 0, Integer.valueOf(05Bb.LIZJ(0Cer.LIZ(10))), 0, 16);
                }
                TuxTextView tuxTextView8 = this.LL;
                if (tuxTextView8 != null) {
                    ViewGroup.LayoutParams layoutParams7 = tuxTextView8.getLayoutParams();
                    if (layoutParams7 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
                    }
                    ViewGroup.MarginLayoutParams marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams7;
                    0Cer.LIZ.getClass();
                    marginLayoutParams4.setMarginEnd(05Bb.LIZJ(0Cer.LIZ(10)));
                    00fM.U5(tuxTextView8, marginLayoutParams4);
                }
                TuxTextView tuxTextView9 = this.LL;
                if (tuxTextView9 != null) {
                    tuxTextView9.setMaxLines(2);
                    break;
                }
                break;
        }
        03cw r12 = c2522610fH.LLJLILLLLZIIL;
        TakoChatUIAbility takoChatUIAbility = r12 != null ? (TakoChatUIAbility) 04nN.LIZ(r12, TakoChatUIAbility.class, (String) null) : null;
        View view9 = this.LLJJIJIIJIL;
        if (view9 != null) {
            00fM.L7(new ACListenerS106S0100000_27_I1(c2522610fH, 160), view9);
        }
        View view10 = this.LLJJIJIIJIL;
        if (view10 != null) {
            view10.setClickable((takoChatUIAbility == null || takoChatUIAbility.us2()) ? false : true);
        }
        final View view11 = this.LLJJIJIIJIL;
        if (view11 != null) {
            if (view11.isAttachedToWindow()) {
                c2522610fH.LLJLIL.invoke(view11, c2522610fH);
            } else {
                view11.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.10fI
                    @Override // android.view.View.OnAttachStateChangeListener
                    public final void onViewAttachedToWindow(View view12) {
                        view11.removeOnAttachStateChangeListener(this);
                        C2522610fH c2522610fH2 = c2522610fH;
                        c2522610fH2.LLJLIL.invoke(view12, c2522610fH2);
                    }

                    @Override // android.view.View.OnAttachStateChangeListener
                    public final void onViewDetachedFromWindow(View view12) {
                    }
                });
            }
        }
        View view12 = this.LLJJIJIIJIL;
        if (view12 != null) {
            view12.setOnLongClickListener(new ViewOnLongClickListenerC2644710yy(c2522610fH, 13));
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131566686, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        this.LLJJIJIIJIL = viewXe;
        this.LL = viewXe.findViewById(2131396199);
        this.LLJJIJI = viewXe.findViewById(2131376059);
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            074f.LJ(view, 04BV.LIZIZ(8));
        }
        return viewXe;
    }
}
