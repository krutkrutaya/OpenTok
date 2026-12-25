package X;

import android.content.Context;
import android.widget.LinearLayout;
import dxc.AjS14S0000000_43_I1;
import dxc.AjS4S1100000_43_I1;
import kotlin.text.c0;

/* renamed from: X.1ZVb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C273281ZVb extends LinearLayout {
    public InterfaceC45440No8 LL;

    public C273281ZVb(Context context) {
        super(context);
        setOrientation(1);
    }

    public final void LIZ(String str, C1ZVC c1zvc) {
        if (str == null || c0.LJJJJJ(str)) {
            00fM.L7(new AjS14S0000000_43_I1(2), this);
            setClickable(false);
        } else {
            setClickable(true);
            00fM.L7(new AjS4S1100000_43_I1(c1zvc, str, 2), this);
        }
    }

    public InterfaceC45440No8 getGyroCard() {
        return this.LL;
    }

    public void setGyroCard(InterfaceC45440No8 interfaceC45440No8) {
        this.LL = interfaceC45440No8;
    }
}
