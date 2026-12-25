package com.ss.android.ugc.nearby.status.detail;

import X.00fM;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05Dm;
import X.05hh;
import X.0BD5;
import X.0K9x;
import X.0ein;
import X.C11L8;
import X.C11LB;
import X.C1355511on;
import X.C1355611oo;
import X.C1356111ot;
import X.C1356211ou;
import X.C1356311ov;
import X.C1356411ow;
import X.C1391611uc;
import X.EnumC1355811oq;
import X.EnumC1355911or;
import android.content.Context;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import java.util.Arrays;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class FullLocUnavailableAssem extends UISlotAssem {
    public 05hh LL;

    public final int contentLayoutId() {
        return 2131564234;
    }

    public final void onViewCreated(View view) {
        String string;
        String string2;
        Integer numLIZJ;
        String strK4;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LL = view.findViewById(2131393919);
        if (C1391611uc.LIZ) {
            C11LB c11lb = C11LB.UNAVAILABLE;
            C1356311ov c1356311ovLIZ = C1356111ot.LIZ(c11lb, new C1355511on(EnumC1355911or.HUG, (Float) null, 6), null, null, 2131836059, new C1356211ou(EnumC1355811oq.PILL_BUTTON, 3, 2131836060, 1, new AwS508S0100000_18_I1(this, 676)), new C1356411ow(3));
            05hh r2 = this.LL;
            if (r2 != null) {
                r2.setStatus(C1355611oo.LIZ(getContext(), this.LL, c1356311ovLIZ));
            }
            C11L8.LIZ(c11lb, this.LL, null, 9);
            return;
        }
        05hh r8 = this.LL;
        if (r8 != null) {
            0K9x r7 = new 0K9x();
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130774290;
            r1.LJ = 2131100666;
            r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(72));
            r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(72));
            r7.LIZJ = 0;
            r7.LIZIZ = r1;
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(72));
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(72));
            r7.LIZLLL = iLIZJ;
            r7.LJ = iLIZJ2;
            Context context = getContext();
            String str = "";
            if (context == null || (string = context.getString(2131840617)) == null) {
                string = "";
            }
            r7.LJI = string;
            Context context2 = getContext();
            if (context2 == null || (string2 = context2.getString(2131840620)) == null) {
                string2 = "";
            }
            Context context3 = getContext();
            if (context3 != null && (strK4 = 00fM.k4(context3.getString(2131840614), Arrays.copyOf(new Object[]{string2}, 1))) != null) {
                str = strK4;
            }
            SpannableString spannableString = new SpannableString(str);
            int iLJJJJI = c0.LJJJJI(str, string2, 0, false, 6);
            int length = string2.length() + iLJJJJI;
            Context context4 = getContext();
            if (context4 != null && (numLIZJ = 04Ct.LIZJ(2131100673, context4)) != null) {
                try {
                    spannableString.setSpan(new ForegroundColorSpan(numLIZJ.intValue()), iLJJJJI, length, 33);
                } catch (Throwable unused) {
                }
            }
            try {
                spannableString.setSpan(new 0ein(this), iLJJJJI, length, 33);
            } catch (Throwable unused2) {
            }
            try {
                spannableString.setSpan(new 0BD5(52, false), iLJJJJI, length, 33);
            } catch (Throwable unused3) {
            }
            r7.LJIIIIZZ = spannableString;
            r8.setStatus(r7);
        }
    }
}
