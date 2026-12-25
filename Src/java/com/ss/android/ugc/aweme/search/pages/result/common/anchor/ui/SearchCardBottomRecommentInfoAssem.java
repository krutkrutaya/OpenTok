package com.ss.android.ugc.aweme.search.pages.result.common.anchor.ui;

import X.00fM;
import X.02zH;
import X.030D;
import X.030F;
import X.04nN;
import X.04rQ;
import X.09uT;
import X.0B1e;
import X.0G77;
import X.0dtA;
import X.C1527212bO;
import X.C1527312bP;
import X.EnumC1528512bb;
import X.InterfaceC1527512bR;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SearchCardBottomRecommentInfoAssem extends ReusedUISlotAssem<SearchCardBottomRecommentInfoAssem> implements 04rQ<InterfaceC1527512bR> {
    public TuxIconView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) throws 09uT {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131565676;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void d2(Object obj) throws 09uT {
        0G77 r4;
        Integer numLJ;
        TuxTextView tuxTextView;
        0dtA reason = ((InterfaceC1527512bR) obj).getReason();
        if (reason != null) {
            00fM.LJLLILLLL(0, getContentView());
            if (reason instanceof C1527312bP) {
                TuxIconView tuxIconView = this.LLJJJJJIL;
                if (tuxIconView != null) {
                    00fM.LLLLLLL(tuxIconView, 0);
                }
                TuxIconView tuxIconView2 = this.LLJJJJJIL;
                if (tuxIconView2 != null) {
                    tuxIconView2.setIconRes(((C1527312bP) reason).LIZ);
                }
                C1527312bP c1527312bP = (C1527312bP) reason;
                Integer num = c1527312bP.LIZJ;
                if (num != null) {
                    int iIntValue = num.intValue();
                    TuxIconView tuxIconView3 = this.LLJJJJJIL;
                    if (tuxIconView3 != null) {
                        tuxIconView3.setTintColorRes(iIntValue);
                    }
                }
                TuxTextView tuxTextView2 = this.LLJJJJLIIL;
                if (tuxTextView2 != null) {
                    Context context = getContext();
                    tuxTextView2.setText(context != null ? context.getText(c1527312bP.LIZIZ) : null);
                }
                Integer num2 = c1527312bP.LIZLLL;
                if (num2 != null) {
                    int iIntValue2 = num2.intValue();
                    TuxTextView tuxTextView3 = this.LLJJJJLIIL;
                    if (tuxTextView3 != null) {
                        tuxTextView3.setTextColorRes(iIntValue2);
                    }
                }
            } else {
                if (!(reason instanceof 0dtA)) {
                    throw new 09uT();
                }
                try {
                    02zH r0 = 0B1e.LIZ;
                    0dtA r02 = reason;
                    r4 = 0B1e.LJFF(getContentView().getContext(), (String) null);
                    030D.constructor-impl(r4);
                } catch (Throwable th) {
                    r4 = new 030F(th);
                    030D.constructor-impl(r4);
                }
                if (030D.isFailure-impl(r4)) {
                    r4 = null;
                }
                0G77 r42 = r4;
                try {
                    02zH r03 = 0B1e.LIZ;
                    0dtA r2 = reason;
                    numLJ = 0B1e.LJ(getContentView().getContext(), (String) null);
                    030D.constructor-impl(numLJ);
                } catch (Throwable th2) {
                    numLJ = new 030F(th2);
                    030D.constructor-impl(numLJ);
                }
                if (030D.isFailure-impl(numLJ)) {
                    numLJ = null;
                }
                Integer num3 = numLJ;
                if (r42 != null) {
                    TuxIconView tuxIconView4 = this.LLJJJJJIL;
                    if (tuxIconView4 != null) {
                        00fM.LLLLLLL(tuxIconView4, 0);
                    }
                    TuxIconView tuxIconView5 = this.LLJJJJJIL;
                    if (tuxIconView5 != null) {
                        tuxIconView5.setIconRes(r42.LIZ);
                    }
                    Integer num4 = r42.LIZIZ;
                    if (num4 != null) {
                        int iIntValue3 = num4.intValue();
                        TuxIconView tuxIconView6 = this.LLJJJJJIL;
                        if (tuxIconView6 != null) {
                            tuxIconView6.setTintColor(iIntValue3);
                        }
                    }
                } else {
                    TuxIconView tuxIconView7 = this.LLJJJJJIL;
                    if (tuxIconView7 != null) {
                        00fM.LLLLLLL(tuxIconView7, 8);
                    }
                }
                TuxTextView tuxTextView4 = this.LLJJJJLIIL;
                if (tuxTextView4 != null) {
                    tuxTextView4.setText(null);
                }
                if (num3 != null && (tuxTextView = this.LLJJJJLIIL) != null) {
                    tuxTextView.setTextColor(num3.intValue());
                }
            }
            IAdjustAbility iAdjustAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IAdjustAbility.class, (String) null);
            if (iAdjustAbilityLIZ != null) {
                iAdjustAbilityLIZ.CD0(EnumC1528512bb.BOTTOM_RECOMMEND_INFO, C1527212bO.LIZ);
            }
        }
    }

    public final boolean ek(Object obj) {
        return ((InterfaceC1527512bR) obj).getReason() != null;
    }

    public final void onViewCreated(View view) {
        this.LLJJJJJIL = view.findViewById(2131378700);
        this.LLJJJJLIIL = view.findViewById(2131399958);
    }

    public final void unBind() {
    }
}
