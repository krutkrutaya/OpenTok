package com.ss.android.ugc.feed.platform.panel.autoscroll;

import X.00fM;
import X.06HA;
import X.0D0B;
import X.0D0C;
import X.0QFB;
import X.0bUo;
import X.0bUp;
import X.0bUq;
import X.0bUr;
import X.0cBz;
import X.0cC0;
import X.C02zF;
import X.C02zH;
import X.C182003nh;
import android.animation.ValueAnimator;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class BaseAutoScrollUIComponent extends BasePanelUIComponent {
    public boolean LLJJJIL;
    public TuxTextView LLJJJJ;
    public TuxIconView LLJJJJJIL;
    public View LLJJJJLIIL;
    public 0QFB LLJJL;
    public final C02zH LLJJJ = C02zF.LIZJ(new 0D0B());
    public final C02zH LLJJLIIIJLLLLLLLZ = C02zF.LIZJ(new 0D0C(this));

    public boolean Ts() {
        return false;
    }

    public final void Us(boolean z) {
        if (C182003nh.LIZIZ.LJ().LJIIJJI().LLI()) {
            return;
        }
        00fM.LJLLILLLL(0, getContainerView());
        00fM.R4(getContainerView(), z ? 0.0f : 1.0f);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(300L);
        valueAnimatorOfFloat.addUpdateListener(new 0bUr(this, z));
        valueAnimatorOfFloat.addListener(new 0cBz(this, z));
        valueAnimatorOfFloat.start();
    }

    public abstract String Xs();

    public final void Ys() {
        View containerView = getContainerView();
        if (containerView == null || containerView.getVisibility() != 8) {
            C182003nh.LIZIZ.LJ().LJIJJ().I6().LJLJJLL(false);
            Us(false);
        }
    }

    public final boolean bt() {
        return !((Keva) this.LLJJJ.getValue()).getBoolean(Xs(), false);
    }

    public final void ct(boolean z) {
        ((Keva) this.LLJJJ.getValue()).storeBoolean("is_tablet_auto_scroll_on_saved_state", z);
    }

    public final void et() {
        00fM.LJLLILLLL(0, getContainerView());
        00fM.R4(getContainerView(), 1.0f);
        HandlerHook.viewPost(getContainerView(), new 0bUo((AutoScrollComponent) this));
    }

    public final void ft() {
        if (getContainerView().getVisibility() != 0) {
            C182003nh c182003nh = C182003nh.LIZIZ;
            if (c182003nh.LJ().LJIIJJI().LLI()) {
                return;
            }
            00fM.LJLLILLLL(0, getContainerView());
            if (!bt()) {
                HandlerHook.viewPost(getContainerView(), new 0bUp(this));
                this.LLJJJIL = false;
                TuxIconView tuxIconView = this.LLJJJJJIL;
                if (tuxIconView != null) {
                    00fM.LLLLLLL(tuxIconView, 0);
                }
                TuxTextView tuxTextView = this.LLJJJJ;
                if (tuxTextView != null) {
                    00fM.LLLLLZIL(tuxTextView, 8);
                }
                Us(true);
                return;
            }
            c182003nh.LJ().LJIJJ().I6().LJLJJLL(true);
            this.LLJJJIL = true;
            ((Keva) this.LLJJJ.getValue()).storeBoolean(Xs(), true);
            HandlerHook.viewPost(getContainerView(), new 0bUq(this));
            TuxTextView tuxTextView2 = this.LLJJJJ;
            if (tuxTextView2 != null) {
                00fM.LLLLLZIL(tuxTextView2, 0);
            }
            TuxIconView tuxIconView2 = this.LLJJJJJIL;
            if (tuxIconView2 != null) {
                00fM.LLLLLLL(tuxIconView2, 0);
            }
            TuxTextView tuxTextView3 = this.LLJJJJ;
            if (tuxTextView3 != null) {
                00fM.y5(tuxTextView3, 1.0f);
            }
            Us(true);
            this.LLJJL = new 0QFB(3000L, 1000L, new 0cC0(this));
            c182003nh.LJ().LJIJJ().I6().LJJIJIIJI(true);
            0QFB r0 = this.LLJJL;
            if (r0 != null) {
                r0.LJFF();
            }
        }
    }

    @Override // com.bytedance.assem.arch.core.UIAssem
    public void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJJJJ = (TuxTextView) 06HA.LIZ(2131364027, view);
        this.LLJJJJJIL = 06HA.LIZ(2131364020, view);
        C182003nh c182003nh = C182003nh.LIZIZ;
        c182003nh.LJ().LJIIJJI().LJLLLLLL();
        this.LLJJJJLIIL = 06HA.LIZ(2131364018, view);
        c182003nh.LJ().LJIIJJI().LJJJZ(this.LLJJJJLIIL);
    }
}
