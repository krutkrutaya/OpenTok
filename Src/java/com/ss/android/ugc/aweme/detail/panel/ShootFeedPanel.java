package com.ss.android.ugc.aweme.detail.panel;

import X.00fM;
import X.0369;
import X.03om;
import X.03yw;
import X.04TG;
import X.057r;
import X.08SL;
import X.0CgP;
import X.C060E;
import Y.ACListenerS116S0100000_37_I1;
import Y.ARunnableS22S0300000_17_I1;
import android.app.Activity;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.detail.panel.ShootFeedPanel;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public abstract class ShootFeedPanel extends DetailFragmentPanel {
    public static final /* synthetic */ int a1 = 0;
    public View U0;
    public RelativeLayout V0;
    public boolean W0;
    public Drawable X0;
    public Drawable Y0;
    public View Z0;

    public void Kq2() {
        Activity activity = ((057r) this).activity;
        if (activity == null || activity.isFinishing() || getFragment() == null || this.V0 != null) {
            return;
        }
        ViewGroup viewGroup = (ViewGroup) getFragment().getView().findViewById(2131365257);
        if (viewGroup == null) {
            viewGroup = (ViewGroup) getFragment().getView();
        }
        RelativeLayout relativeLayout = new RelativeLayout(getContext());
        this.V0 = relativeLayout;
        viewGroup.addView(relativeLayout, new ViewGroup.LayoutParams(-1, -1));
        View viewA1 = a1(this.V0);
        this.U0 = viewA1;
        View viewFindViewById = viewA1.findViewById(2131365280);
        this.Z0 = viewFindViewById;
        if (viewFindViewById != null) {
            ViewGroup viewGroup2 = (ViewGroup) viewFindViewById;
            TextView textView = (TextView) viewGroup2.findViewById(2131389313);
            if (textView != null) {
                textView.setText(Z0());
                HandlerHook.viewPost(viewGroup2, new ARunnableS22S0300000_17_I1(this, viewGroup2, textView, 4));
            }
            00fM.L7(new ACListenerS116S0100000_37_I1(this, 58), this.Z0);
        }
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -2);
        layoutParams.addRule(12);
        this.V0.addView(this.U0, layoutParams);
        View view = new View(getContext());
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-1, (int) C060E.LIZJ(12.0f, getContext()));
        layoutParams2.addRule(6, this.U0.getId());
        this.V0.addView(view, layoutParams2);
    }

    public final void LLJILLL() {
        super.LLJILLL();
        W0();
    }

    public void LLLFFI() {
        super.LLLFFI();
        W0();
    }

    public final void W0() {
        if (this.U0 != null) {
            if (08SL.LJIIJJI(LIZLLL())) {
                00fM.LJLLILLLL(4, this.U0);
            } else {
                00fM.LJLLILLLL(0, this.U0);
            }
        }
    }

    public abstract void Y0(View view);

    public abstract int Z0();

    public abstract View a1(RelativeLayout relativeLayout);

    public final void b1(final 0369 r3, final String str) {
        r3.setText(str);
        00fM.w3(r3.getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1LU8
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                View view;
                00fM.B3(r3.getViewTreeObserver(), this);
                int measuredWidth = r3.getMeasuredWidth();
                if (str != null && measuredWidth < r3.getPaint().measureText(str)) {
                    ShootFeedPanel shootFeedPanel = this.LLJJIJIIJIL;
                    if (!shootFeedPanel.W0 && (view = shootFeedPanel.U0) != null) {
                        shootFeedPanel.getClass();
                        View viewFindViewById = view.findViewById(2131373158);
                        View viewFindViewById2 = view.findViewById(2131373190);
                        if (viewFindViewById != null) {
                            00fM.LJLLILLLL(0, viewFindViewById);
                        }
                        if (viewFindViewById2 != null) {
                            00fM.LJLLILLLL(0, viewFindViewById2);
                        }
                        if (05Fu.LIZJ(shootFeedPanel.getContext()) && viewFindViewById2 != null && viewFindViewById != null) {
                            if (shootFeedPanel.X0 == null) {
                                shootFeedPanel.X0 = viewFindViewById.getBackground();
                            }
                            if (shootFeedPanel.Y0 == null) {
                                shootFeedPanel.Y0 = viewFindViewById2.getBackground();
                            }
                            viewFindViewById.setBackground(shootFeedPanel.Y0);
                            viewFindViewById2.setBackground(shootFeedPanel.X0);
                        }
                    }
                    r3.LIZJ();
                }
            }
        });
    }

    public void initPanel() {
        super.initPanel();
        W0();
    }

    @04TG
    public void onCancelVideoCoverMaskEvent(0CgP r3) {
        View view = this.U0;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
    }

    public void v() {
        super.v();
        View view = this.U0;
        if (view != null) {
            view.getContext();
            RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) this.U0.getLayoutParams();
            int i = 03om.LJIILJJIL;
            03om r1 = 03yw.LIZ;
            r1.getClass();
            int iLIZIZ = 03om.LIZIZ();
            if (i == 0) {
                i = iLIZIZ;
            }
            layoutParams.height = i;
            00fM.U5(this.U0, layoutParams);
            if (r1.LIZLLL) {
                return;
            }
            this.W0 = true;
            View view2 = this.U0;
            View viewFindViewById = view2.findViewById(2131373158);
            View viewFindViewById2 = view2.findViewById(2131373190);
            if (viewFindViewById != null) {
                00fM.LJLLILLLL(8, viewFindViewById);
            }
            if (viewFindViewById2 != null) {
                00fM.LJLLILLLL(8, viewFindViewById2);
            }
        }
    }
}
