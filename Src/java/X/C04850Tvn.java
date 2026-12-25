package X;

import android.widget.TextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Tvn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final /* synthetic */ class C04850Tvn extends 03Js implements Function1<Integer, Unit> {
    public C04850Tvn(Object obj) {
        super(1, obj, C04780Tvg.class, "handleMultiLiveUIChangeEvent", "handleMultiLiveUIChangeEvent(I)V", 0);
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        C04780Tvg c04780Tvg = (C04780Tvg) ((02zp) this).receiver;
        if (iIntValue == 1) {
            c04780Tvg.LJIILL(true);
            TextView textView = c04780Tvg.LIZJ;
            if (textView != null) {
                c04780Tvg.LJIILJJIL(true);
                textView.setTextColor(050n.LJFF(2131231779));
                c04780Tvg.LJIIZILJ();
            }
        } else if (iIntValue != 2) {
            c04780Tvg.getClass();
            if (iIntValue == 3 && 0Tbm.LJJIJIL() && c04780Tvg.LIZJ != null) {
                c04780Tvg.LJIILJJIL(false);
            }
        } else {
            c04780Tvg.LJIILL(true);
            TextView textView2 = c04780Tvg.LIZJ;
            if (textView2 != null) {
                c04780Tvg.LJIILJJIL(true);
                textView2.setTextColor(050n.LJFF(2131231780));
                c04780Tvg.LJIIZILJ();
            }
        }
        return Unit.LIZ;
    }
}
