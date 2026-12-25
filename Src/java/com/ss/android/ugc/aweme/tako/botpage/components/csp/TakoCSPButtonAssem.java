package com.ss.android.ugc.aweme.tako.botpage.components.csp;

import X.00fM;
import X.00zJ;
import X.02zF;
import X.02zH;
import X.0304;
import X.031L;
import X.03SI;
import X.04BV;
import X.04rQ;
import X.05Bb;
import X.0ntK;
import X.C10VS;
import X.C10VT;
import X.C2623110vU;
import Y.ACListenerS42S0201000_27_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoCSPButton;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility;
import java.util.List;
import kotlin.jvm.internal.AwS121S0201000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoCSPButtonAssem extends ReusedUISlotAssem<TakoCSPButtonAssem> implements 04rQ<C10VS> {
    public LinearLayout LLJJJJJIL;
    public C10VT LLJJJJLIIL;
    public String LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 387));
    public final 02zH LLJL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 388));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 390));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 389));

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566736;
    }

    public final void d2(Object obj) {
        Context context;
        C10VT c10vtLIZIZ;
        Message messageNF0;
        C10VS c10vs = (C10VS) obj;
        TakoCSPButtonAssem takoCSPButtonAssem = this;
        LinearLayout linearLayout = takoCSPButtonAssem.LLJJJJJIL;
        if (linearLayout == null || (context = takoCSPButtonAssem.getContext()) == null) {
            return;
        }
        takoCSPButtonAssem.LLJJL = c10vs.getSourceId();
        00fM.LJJJJI(linearLayout);
        List listLLI = 03SI.LLI(c10vs.getButtons(), 4);
        if (listLLI.isEmpty()) {
            return;
        }
        TakoCardAbility takoCardAbility = (TakoCardAbility) takoCSPButtonAssem.LLJL.getValue();
        if (takoCardAbility == null || (messageNF0 = takoCardAbility.nF0()) == null) {
            c10vtLIZIZ = null;
        } else {
            ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) takoCSPButtonAssem.LLJLIL.getValue();
            c10vtLIZIZ = C2623110vU.LIZIZ(messageNF0, iTakoContextAbility != null ? iTakoContextAbility.getCommonParams() : null);
        }
        takoCSPButtonAssem.LLJJJJLIIL = c10vtLIZIZ;
        TakoChatUIAbility takoChatUIAbility = (TakoChatUIAbility) takoCSPButtonAssem.LLJLILLLLZIIL.getValue();
        int i = 0;
        boolean z = (c10vs.LIZ() || (takoChatUIAbility != null && takoChatUIAbility.us2())) ? false : true;
        if (listLLI.size() <= 2) {
            linearLayout.setOrientation(0);
            int i2 = 0;
            for (Object obj2 : listLLI) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                View viewLt = takoCSPButtonAssem.lt(context, (TakoCSPButton) obj2, i2, z, c10vs.LIZ());
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, 05Bb.LIZJ(04BV.LIZIZ(44)), 1.0f);
                if (i2 > 0) {
                    layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(8)));
                }
                linearLayout.addView(viewLt, layoutParams);
                i2 = i3;
            }
            return;
        }
        linearLayout.setOrientation(1);
        for (Object obj3 : listLLI) {
            int i4 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            takoCSPButtonAssem = takoCSPButtonAssem;
            context = context;
            z = z;
            View viewLt2 = takoCSPButtonAssem.lt(context, (TakoCSPButton) obj3, i, z, c10vs.LIZ());
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(44)));
            if (i > 0) {
                layoutParams2.topMargin = 05Bb.LIZJ(04BV.LIZIZ(12));
            }
            linearLayout.addView(viewLt2, layoutParams2);
            i = i4;
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final 031L lt(Context context, TakoCSPButton takoCSPButton, int i, boolean z, boolean z2) {
        031L r2 = new 031L(context, (AttributeSet) null, 6, 0);
        r2.setText(takoCSPButton.buttonTitle);
        r2.setButtonVariant(1);
        r2.setButtonSize(2);
        r2.setMaxWidth(Integer.MAX_VALUE);
        r2.setEnabled(true ^ z2);
        r2.setClickable(z);
        if (z) {
            00fM.d9(r2, new ACListenerS42S0201000_27_I1(this, takoCSPButton, i, 2));
        } else {
            00fM.d9(r2, (View.OnClickListener) null);
        }
        C10VT c10vt = this.LLJJJJLIIL;
        if (c10vt != null) {
            00zJ.LJ(r2, new 0ntK(i, c10vt.LIZ, "button", takoCSPButton.buttonTitle, new AwS121S0201000_27_I1(c10vt, takoCSPButton, i, 12)));
        }
        return r2;
    }

    public final void mt(String str) {
        TakoCardAbility takoCardAbility;
        Message messageNF0;
        Context context = getContext();
        if (context == null || (takoCardAbility = (TakoCardAbility) this.LLJL.getValue()) == null || (messageNF0 = takoCardAbility.nF0()) == null) {
            return;
        }
        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) this.LLJLIL.getValue();
        C2623110vU.LIZJ(context, str, C2623110vU.LIZ(messageNF0, iTakoContextAbility != null ? iTakoContextAbility.getCommonParams() : null));
    }

    public final void onViewCreated(View view) {
        this.LLJJJJJIL = (LinearLayout) view.findViewById(2131369502);
    }

    public final void unBind() {
    }
}
