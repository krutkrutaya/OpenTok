package com.ss.android.ugc.aweme.detail.panel;

import X.00fM;
import X.0369;
import X.09Ne;
import Y.ACListenerS116S0100000_37_I1;
import Y.ARunnableS86S0100000_37_I1;
import android.content.Context;
import android.view.View;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class MusicFeedPanel extends ShootFeedPanel {
    public static final /* synthetic */ int g1 = 0;
    public View b1;
    public TuxIconView c1;
    public View d1;
    public TextView e1;
    public View f1;

    @Override // com.ss.android.ugc.aweme.detail.panel.ShootFeedPanel
    public final void LLLFFI() {
        super.LLLFFI();
        if (LIZLLL() != null && LIZLLL().getAwemeType() == 65) {
            d1();
            TextView textView = this.e1;
            if (textView != null) {
                textView.setText(getContext().getString(2131864402));
            }
        } else if (LIZLLL() == null || LIZLLL().getCcTemplateInfo() == null || !LIZLLL().getCcTemplateInfo().isTemplateBottomStyleSingleBtn()) {
            View view = this.b1;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            View view2 = this.Z0;
            if (view2 != null) {
                00fM.LJLLILLLL(0, view2);
            }
            TuxIconView tuxIconView = this.c1;
            if (tuxIconView != null) {
                00fM.LLLLLLL(tuxIconView, 0);
            }
            View view3 = this.d1;
            if (view3 != null) {
                00fM.LJLLILLLL(0, view3);
            }
            View view4 = this.f1;
            if (view4 != null) {
                00fM.LJLLILLLL(8, view4);
            }
            if (LIZLLL() != null) {
                09Ne r1 = 09Ne.LIZ;
                Aweme awemeLIZLLL = LIZLLL();
                r1.getClass();
                if (09Ne.LJ(awemeLIZLLL) && LIZLLL().getCcTemplateInfo() != null && LIZLLL().getCcTemplateInfo().isTemplateBottomStyleDoubleBtn()) {
                    TuxIconView tuxIconView2 = this.c1;
                    if (tuxIconView2 != null) {
                        00fM.LLLLLLL(tuxIconView2, 8);
                    }
                    View view5 = this.d1;
                    if (view5 != null) {
                        00fM.LJLLILLLL(8, view5);
                    }
                    View view6 = this.f1;
                    if (view6 != null) {
                        00fM.LJLLILLLL(0, view6);
                    }
                }
            }
        } else {
            d1();
            TextView textView2 = this.e1;
            if (textView2 != null) {
                textView2.setText(getContext().getString(2131829377));
            }
        }
        if (LIZLLL() == null || LIZLLL().getAwemeType() != 65) {
            09Ne r12 = 09Ne.LIZ;
            Aweme awemeLIZLLL2 = LIZLLL();
            r12.getClass();
            if (!09Ne.LJ(awemeLIZLLL2)) {
                return;
            }
        }
        if (this.b1 != null) {
            HandlerHook.viewPost(this.b1, new ARunnableS86S0100000_37_I1(this, 36));
        }
    }

    @Override // com.ss.android.ugc.aweme.detail.panel.ShootFeedPanel
    public final void Y0(View view) {
    }

    @Override // com.ss.android.ugc.aweme.detail.panel.ShootFeedPanel
    public final int Z0() {
        return 2131864398;
    }

    @Override // com.ss.android.ugc.aweme.detail.panel.ShootFeedPanel
    public final View a1(RelativeLayout relativeLayout) {
        View viewXe = 00fM.xe(2131561215, 00fM.gf(getContext()), relativeLayout, false);
        TuxIconView tuxIconViewFindViewById = viewXe.findViewById(2131383092);
        this.c1 = tuxIconViewFindViewById;
        00fM.LLLLLLL(tuxIconViewFindViewById, 0);
        this.d1 = viewXe.findViewById(2131381870);
        View viewFindViewById = viewXe.findViewById(2131365290);
        this.b1 = viewFindViewById;
        if (viewFindViewById != null) {
            00fM.L7(new ACListenerS116S0100000_37_I1(this, 59), viewFindViewById);
        }
        this.e1 = (TextView) viewXe.findViewById(2131367064);
        this.f1 = viewXe.findViewById(2131381869);
        if (viewXe.findViewById(2131381895) != null) {
            0369 r2 = (0369) viewXe.findViewById(2131381895);
            r2.setTuxFont(42);
            b1(r2, getContext().getString(2131829377));
        }
        View view = this.f1;
        if (view != null) {
            00fM.L7(new ACListenerS116S0100000_37_I1(this, 56), view);
            00fM.LJLLILLLL(8, this.f1);
        }
        return viewXe;
    }

    public final void c1() {
        if (LIZLLL() == null || LIZLLL().getCcTemplateInfo() == null) {
            return;
        }
        09Ne r4 = 09Ne.LIZ;
        Aweme awemeLIZLLL = LIZLLL();
        String previousPage = getPreviousPage();
        String fromGroupId = ((BaseListFragmentPanel) this).LLLLLLLLL.getFromGroupId();
        Context context = getContext();
        r4.getClass();
        09Ne.LIZLLL(context, awemeLIZLLL, previousPage, fromGroupId);
    }

    public final void d1() {
        View view = this.b1;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        View view2 = this.Z0;
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
        TuxIconView tuxIconView = this.c1;
        if (tuxIconView != null) {
            00fM.LLLLLLL(tuxIconView, 8);
        }
        View view3 = this.d1;
        if (view3 != null) {
            00fM.LJLLILLLL(8, view3);
        }
    }
}
