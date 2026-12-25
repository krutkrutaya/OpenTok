package com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.simple;

import X.00fM;
import X.02y4;
import X.03Ki;
import X.03dX;
import X.04nN;
import X.08y3;
import X.1EeI;
import X.C208461Meh;
import X.C208491Mek;
import Y.ACListenerS116S0100000_37_I1;
import Y.AUListenerS227S0100000_17_I1;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.widget.TextView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public abstract class SimpleInteractAssem extends UIContentAssem {
    public C208461Meh LLJJIJI;
    public TextView LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;

    public abstract void LIZIZ();

    public final void Ts(boolean z) {
        if (!this.LLJJJ) {
            C208461Meh c208461Meh = this.LLJJIJI;
            if (c208461Meh != null) {
                c208461Meh.setSelected(z);
                return;
            }
            return;
        }
        this.LLJJJ = false;
        C208461Meh c208461Meh2 = this.LLJJIJI;
        if (c208461Meh2 != null) {
            c208461Meh2.LLJJIJIIJIL = true;
            c208461Meh2.setSelected(z);
            c208461Meh2.LLJJIJIIJIL = false;
            TuxIconView tuxIconView = z ? c208461Meh2.LL : c208461Meh2.LLJJIJI;
            if (tuxIconView != null) {
                TuxIconView tuxIconView2 = z ? c208461Meh2.LLJJIJI : c208461Meh2.LL;
                if (tuxIconView2 != null) {
                    ValueAnimator valueAnimatorOfFloat = ObjectAnimator.ofFloat(0.0f, 1.0f);
                    valueAnimatorOfFloat.setInterpolator(new DecelerateInterpolator(1.5f));
                    valueAnimatorOfFloat.setDuration(200L);
                    valueAnimatorOfFloat.addUpdateListener(new AUListenerS227S0100000_17_I1(tuxIconView, 92));
                    valueAnimatorOfFloat.start();
                    ValueAnimator valueAnimatorOfFloat2 = ObjectAnimator.ofFloat(1.0f, 0.0f);
                    valueAnimatorOfFloat2.setInterpolator(new DecelerateInterpolator(1.5f));
                    valueAnimatorOfFloat2.setDuration(200L);
                    valueAnimatorOfFloat2.addUpdateListener(new AUListenerS227S0100000_17_I1(tuxIconView2, 93));
                    valueAnimatorOfFloat2.start();
                }
            }
        }
    }

    public abstract 1EeI Us();

    public abstract Aweme Xs();

    public abstract C208491Mek Ys();

    public final void bt(Function1<? super ISimpleInteractInterceptor, Unit> function1) {
        03dX r0 = 04nN.LIZ(04nN.LJIIL(this), ISimpleInteractInterceptor.class, (String) null);
        if (r0 != null) {
            function1.invoke(r0);
        }
    }

    public abstract void ct(Aweme aweme);

    public final void et() {
        if (this.LLJJIJIL) {
            Aweme awemeXs = Xs();
            00fM.LJLLILLLL(awemeXs == null ? 8 : 0, getContainerView());
            this.LLJJJ = false;
            if (awemeXs == null) {
                return;
            }
            ct(awemeXs);
        }
    }

    public void ft(long j) {
        TextView textView = this.LLJJIJIIJIL;
        if (textView != null) {
            textView.setText(08y3.LIZ(j));
        }
    }

    public void onDestroy() {
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = false;
        this.LLJJJ = false;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        C208491Mek c208491MekYs = Ys();
        this.LLJJIJI = c208491MekYs.LIZ.LIZ(view);
        TextView textViewLIZIZ = c208491MekYs.LIZ.LIZIZ(view);
        this.LLJJIJIIJIL = textViewLIZIZ;
        if (this.LLJJIJI == null && textViewLIZIZ == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onViewCreated: ");
            sbLIZ.append(Us());
            sbLIZ.append(" got neither icon nor count view");
            03Ki.LIZLLL(6, "SimpleInteract", 02y4.LIZIZ(sbLIZ));
        }
        C208461Meh c208461Meh = this.LLJJIJI;
        if (c208461Meh != null) {
            c208461Meh.LIZIZ(c208491MekYs.LIZIZ, c208491MekYs.LIZJ);
        }
        00fM.L7(new ACListenerS116S0100000_37_I1(this, 119), c208491MekYs.LIZ.LIZJ(view));
        this.LLJJIJIL = true;
        et();
    }
}
