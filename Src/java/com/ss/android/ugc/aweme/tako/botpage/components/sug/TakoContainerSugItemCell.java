package com.ss.android.ugc.aweme.tako.botpage.components.sug;

import X.00fM;
import X.03cw;
import X.04BV;
import X.04nN;
import X.074f;
import X.07QX;
import X.C2622110vK;
import X.ViewOnLongClickListenerC2644710yy;
import Y.ACListenerS106S0100000_27_I1;
import Y.ARunnableS7S1200000_22_I1;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoContainerSugItemCell extends PowerCell<C2622110vK> {
    public TuxTextView LL;
    public View LLJJIJI;

    public final void onBindItemView(07QX r5) {
        final C2622110vK c2622110vK = (C2622110vK) r5;
        super.onBindItemView(c2622110vK);
        String str = (String) ListProtector.get(c2622110vK.LLJJL.LLJJIJI.sugList, c2622110vK.LLJJLIIIJLLLLLLLZ);
        TuxTextView tuxTextView = this.LL;
        if (tuxTextView != null) {
            tuxTextView.setText(str);
        }
        TuxTextView tuxTextView2 = this.LL;
        if (tuxTextView2 != null) {
            HandlerHook.viewPost(tuxTextView2, new ARunnableS7S1200000_22_I1(tuxTextView2, this, str, 3));
        }
        03cw r1 = c2622110vK.LLJLILLLLZIIL;
        TakoChatUIAbility takoChatUIAbility = r1 != null ? (TakoChatUIAbility) 04nN.LIZ(r1, TakoChatUIAbility.class, (String) null) : null;
        View view = this.LLJJIJI;
        if (view != null) {
            00fM.L7(new ACListenerS106S0100000_27_I1(c2622110vK, 159), view);
        }
        View view2 = this.LLJJIJI;
        if (view2 != null) {
            view2.setClickable((takoChatUIAbility == null || takoChatUIAbility.us2()) ? false : true);
        }
        final View view3 = this.LLJJIJI;
        if (view3 != null) {
            if (view3.isAttachedToWindow()) {
                c2622110vK.LLJLIL.invoke(view3, c2622110vK);
            } else {
                view3.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.10vM
                    @Override // android.view.View.OnAttachStateChangeListener
                    public final void onViewAttachedToWindow(View view4) {
                        view3.removeOnAttachStateChangeListener(this);
                        C2622110vK c2622110vK2 = c2622110vK;
                        c2622110vK2.LLJLIL.invoke(view4, c2622110vK2);
                    }

                    @Override // android.view.View.OnAttachStateChangeListener
                    public final void onViewDetachedFromWindow(View view4) {
                    }
                });
            }
        }
        View view4 = this.LLJJIJI;
        if (view4 != null) {
            view4.setOnLongClickListener(new ViewOnLongClickListenerC2644710yy(c2622110vK, 12));
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131566661, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        this.LLJJIJI = viewXe;
        this.LL = viewXe.findViewById(2131396199);
        View view = this.LLJJIJI;
        if (view != null) {
            074f.LJ(view, 04BV.LIZIZ(8));
        }
        return viewXe;
    }
}
