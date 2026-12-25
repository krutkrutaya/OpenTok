package com.ss.android.ugc.aweme.tako.botpage.cards.usermessage;

import X.00fM;
import X.039t;
import X.039z;
import X.03K8;
import X.04BV;
import X.04qZ;
import X.05Bb;
import X.08Ed;
import X.09Wt;
import X.0E4T;
import X.1AFr;
import X.C2615710uI;
import X.C2639410y7;
import X.ViewOnLongClickListenerC2638610xz;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoSendBaseAssem;
import com.ss.android.ugc.aweme.tako.common.ui.bubble.TakoBubbleBackgroundLayout;
import java.util.Collection;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoMediaSendAssem extends TakoSendBaseAssem<C2615710uI> {
    public C2639410y7 LLLILZJ;

    public static void fu(View view, ViewOnLongClickListenerC2638610xz viewOnLongClickListenerC2638610xz) {
        view.setOnLongClickListener(viewOnLongClickListenerC2638610xz);
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                fu(viewGroup.getChildAt(i), viewOnLongClickListenerC2638610xz);
            }
        }
    }

    public final 039z Ft() {
        return getContainerView().findViewById(2131391607);
    }

    public final View ME0() {
        int[] iArr = {2131369508, 2131369523, 2131369514, 2131382073};
        int i = 0;
        do {
            ViewGroup viewGroup = (ViewGroup) getContainerView().findViewById(iArr[i]);
            if (viewGroup != null && viewGroup.getVisibility() == 0 && viewGroup.getChildCount() != 0) {
                Collection collectionLJIIZILJ = 03K8.LJIIZILJ(0, viewGroup.getChildCount());
                if (!(collectionLJIIZILJ instanceof Collection) || !collectionLJIIZILJ.isEmpty()) {
                    09Wt r1 = collectionLJIIZILJ.LJIIIIZZ();
                    while (r1.LLJJIJIIJIL) {
                        if (viewGroup.getChildAt(r1.nextInt()).getVisibility() == 0) {
                            return viewGroup;
                        }
                    }
                }
            }
            i++;
        } while (i < 4);
        return ((TakoSendBaseAssem) this).LLLIIIIL;
    }

    public final int contentLayoutId() {
        return 2131566758;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0014  */
    /* renamed from: gu, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(X.C2615710uI r5) {
        /*
            r4 = this;
            boolean r0 = r5.LLJJL
            r3 = 0
            if (r0 != 0) goto L9
            boolean r0 = r5.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L14
        L9:
            java.lang.String r0 = r5.LLJJIJIL
            r1 = 1
            if (r0 == 0) goto L14
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 == 0) goto L15
        L14:
            r1 = 0
        L15:
            com.ss.android.ugc.aweme.tako.common.ui.bubble.TakoBubbleBackgroundLayout r0 = r4.LLLIIIIL
            r2 = 8
            if (r0 == 0) goto L22
            if (r1 != 0) goto L1f
            r3 = 8
        L1f:
            X.00fM.X0(r0, r3)
        L22:
            super.au(r5)
            if (r1 == 0) goto L47
            X.10y7 r1 = r4.LLLILZJ
            if (r1 == 0) goto L30
            int r0 = r5.LLJJJ
            r1.LIZ(r0)
        L30:
            boolean r0 = r5.LLJJL
            if (r0 != 0) goto L46
            boolean r0 = r5.LLJJLIIIJLLLLLLLZ
            if (r0 != 0) goto L46
            android.view.View r2 = r4.getContainerView()
            Y.ARunnableS56S0200000_27_I1 r1 = new Y.ARunnableS56S0200000_27_I1
            r0 = 35
            r1.<init>(r5, r4, r0)
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r2, r1)
        L46:
            return
        L47:
            X.10y7 r1 = r4.LLLILZJ
            if (r1 == 0) goto L30
            int r0 = r1.getVisibility()
            r1.setVisibility(r2)
            X.059S.LIZIZ(r0, r2, r1)
            goto L30
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.cards.usermessage.TakoMediaSendAssem.d2(X.10uI):void");
    }

    public final 039t mt() {
        return getContainerView().findViewById(2131364100);
    }

    public final void onViewCreated(View view) {
        C2639410y7 c2639410y7;
        super.onViewCreated(view);
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayout = ((TakoSendBaseAssem) this).LLLIIIIL;
        if (takoBubbleBackgroundLayout != null) {
            00fM.X0(takoBubbleBackgroundLayout, 8);
        }
        this.LLLILZJ = (C2639410y7) view.findViewById(2131382248);
        if (1AFr.LIZ() && (c2639410y7 = this.LLLILZJ) != null) {
            0E4T.LJIILJJIL(05Bb.LIZJ(04BV.LIZIZ(6)), c2639410y7);
        }
        C2639410y7 c2639410y72 = this.LLLILZJ;
        if (c2639410y72 != null) {
            c2639410y72.setOnNotSentClickCallback(new AwS548S0100000_27_I1(this, 231));
        }
        08Ed.LIZ(this, (04qZ) null, new AwS549S0100000_28_I1(this, 562));
    }
}
