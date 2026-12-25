package com.ss.android.ugc.aweme.tako.botpage.cards.disclaimer;

import X.00fM;
import X.02zF;
import X.02zH;
import X.0304;
import X.04BV;
import X.04Ct;
import X.04rQ;
import X.05Bb;
import X.05o5;
import X.098M;
import X.0Xse;
import X.0zS4;
import X.C246281AZq;
import android.content.Context;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.botpage.components.disclaimer.config.TakoDisclaimerWithTosConfigModel;
import com.ss.android.ugc.aweme.tako.common.ui.bubble.TakoBubbleBackgroundLayout;
import java.util.List;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoDisclaimerV2Assem extends ReusedUISlotAssem<TakoDisclaimerV2Assem> implements 04rQ<0Xse> {
    public static final C246281AZq LLJLLL = new C246281AZq(16);
    public TuxTextView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public LinearLayout LLJJLIIIJLLLLLLLZ;
    public LinearLayout LLJL;
    public TakoBubbleBackgroundLayout LLJLIL;
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(370));
    public final 098M LLJLL;
    public final 02zH LLJLLIL;

    public TakoDisclaimerV2Assem() {
        098M r1 = new 098M();
        r1.LIZ(82);
        this.LLJLL = r1;
        this.LLJLLIL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(371));
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566762;
    }

    public final void d2(Object obj) {
        TuxTextView tuxTextView = this.LLJJJJJIL;
        if (tuxTextView != null) {
            tuxTextView.setText(mt().title);
        }
        if (TextUtils.isEmpty(mt().contentLearnMore)) {
            LinearLayout linearLayout = this.LLJJLIIIJLLLLLLLZ;
            if (linearLayout != null) {
                00fM.LJLLLLLL(8, linearLayout);
            }
        } else {
            LinearLayout linearLayout2 = this.LLJJLIIIJLLLLLLLZ;
            if (linearLayout2 != null) {
                00fM.LJLLLLLL(0, linearLayout2);
            }
            TuxTextView tuxTextView2 = this.LLJJJJLIIL;
            if (tuxTextView2 != null) {
                Context context = getContext();
                if (context == null) {
                    context = tuxTextView2.getContext();
                }
                tuxTextView2.setText(0zS4.LIZ(context, mt().contentLearnMore, mt().placeholders, this.LLJLL.getTypeface(), Integer.valueOf(nt() ? LLJLLL.LJII : 2131100665)));
                tuxTextView2.setMovementMethod(LinkMovementMethod.getInstance());
                tuxTextView2.setLineHeight(05Bb.LIZJ(04BV.LJ(16)));
            }
        }
        if (TextUtils.isEmpty(mt().contentTosAndPolicy)) {
            LinearLayout linearLayout3 = this.LLJL;
            if (linearLayout3 != null) {
                00fM.LJLLLLLL(8, linearLayout3);
                return;
            }
            return;
        }
        LinearLayout linearLayout4 = this.LLJL;
        if (linearLayout4 != null) {
            00fM.LJLLLLLL(0, linearLayout4);
        }
        TuxTextView tuxTextView3 = this.LLJJL;
        if (tuxTextView3 != null) {
            Context context2 = getContext();
            if (context2 == null) {
                context2 = tuxTextView3.getContext();
            }
            tuxTextView3.setText(0zS4.LIZ(context2, mt().contentTosAndPolicy, mt().placeholders, this.LLJLL.getTypeface(), Integer.valueOf(nt() ? LLJLLL.LJII : 2131100665)));
            tuxTextView3.setMovementMethod(LinkMovementMethod.getInstance());
            tuxTextView3.setLineHeight(05Bb.LIZJ(04BV.LJ(16)));
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void lt(LinearLayout linearLayout) {
        View childAt;
        if (!nt() || linearLayout == null || (childAt = linearLayout.getChildAt(0)) == null) {
            return;
        }
        Context context = getContext();
        childAt.setBackground(context != null ? context.getDrawable(LLJLLL.LJIIIIZZ) : null);
    }

    public final TakoDisclaimerWithTosConfigModel mt() {
        return (TakoDisclaimerWithTosConfigModel) this.LLJLILLLLZIIL.getValue();
    }

    public final boolean nt() {
        return ((Boolean) this.LLJLLIL.getValue()).booleanValue();
    }

    public final void onViewCreated(View view) {
        Integer numLIZJ;
        this.LLJJJJJIL = view.findViewById(2131370439);
        this.LLJJJJLIIL = view.findViewById(2131370421);
        this.LLJJL = view.findViewById(2131370422);
        this.LLJJLIIIJLLLLLLLZ = (LinearLayout) view.findViewById(2131370425);
        this.LLJL = (LinearLayout) view.findViewById(2131370426);
        this.LLJLIL = view.findViewById(2131368820);
        if (nt()) {
            TuxTextView tuxTextView = this.LLJJJJJIL;
            if (tuxTextView != null) {
                tuxTextView.setTuxFont(LLJLLL.LJFF);
                tuxTextView.setTextColorRes(2131100663);
            }
            for (TuxTextView tuxTextView2 : 0304.LJIIJJI(new TuxTextView[]{this.LLJJJJLIIL, this.LLJJL})) {
                if (tuxTextView2 != null) {
                    C246281AZq c246281AZq = LLJLLL;
                    tuxTextView2.setTuxFont(c246281AZq.LJI);
                    tuxTextView2.setTextColorRes(c246281AZq.LJII);
                }
            }
            lt(this.LLJJLIIIJLLLLLLLZ);
            lt(this.LLJL);
        }
        if (!nt()) {
            Context context = getContext();
            if (context != null) {
                Integer numLIZJ2 = 04Ct.LIZJ(05o5.LIZIZ(context) ? 2131100590 : 2131099686, context);
                if (numLIZJ2 != null) {
                    int iIntValue = numLIZJ2.intValue();
                    TakoBubbleBackgroundLayout takoBubbleBackgroundLayout = this.LLJLIL;
                    if (takoBubbleBackgroundLayout != null) {
                        takoBubbleBackgroundLayout.setBackgroundDrawColor(iIntValue);
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayout2 = this.LLJLIL;
        if (takoBubbleBackgroundLayout2 != null) {
            C246281AZq c246281AZq2 = LLJLLL;
            takoBubbleBackgroundLayout2.setPadding(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c246281AZq2.LIZ))), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c246281AZq2.LIZIZ))), 05Bb.LIZJ(04BV.LIZIZ(16)));
        }
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayout3 = this.LLJLIL;
        if (takoBubbleBackgroundLayout3 != null) {
            takoBubbleBackgroundLayout3.setDrawType(1);
        }
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayout4 = this.LLJLIL;
        if (takoBubbleBackgroundLayout4 != null) {
            takoBubbleBackgroundLayout4.setCornerRadius(04BV.LIZIZ(Float.valueOf(LLJLLL.LJ)));
        }
        Context context2 = getContext();
        if (context2 != null && (numLIZJ = 04Ct.LIZJ(LLJLLL.LIZJ, context2)) != null) {
            int iIntValue2 = numLIZJ.intValue();
            TakoBubbleBackgroundLayout takoBubbleBackgroundLayout5 = this.LLJLIL;
            if (takoBubbleBackgroundLayout5 != null) {
                takoBubbleBackgroundLayout5.setStrokeDrawColor(iIntValue2);
            }
        }
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayout6 = this.LLJLIL;
        if (takoBubbleBackgroundLayout6 != null) {
            takoBubbleBackgroundLayout6.setStrokeWidthDp(LLJLLL.LIZLLL);
        }
    }

    public final void unBind() {
    }
}
