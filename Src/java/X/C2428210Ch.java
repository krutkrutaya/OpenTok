package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;

/* renamed from: X.10Ch, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2428210Ch extends C10D9 implements 1GWB {
    public final Function1<Integer, View> LIZLLL;
    public final Function2<C2431110Dk, String, Unit> LJ;

    public C2428210Ch(AwS517S0100000_27_I1 awS517S0100000_27_I1, AwS517S0100000_27_I1 awS517S0100000_27_I12, AwS548S0100000_27_I1 awS548S0100000_27_I1, 0nMz r4, C2425210Bd c2425210Bd) {
        super(awS517S0100000_27_I1, awS517S0100000_27_I12, awS548S0100000_27_I1);
        this.LIZLLL = r4;
        this.LJ = c2425210Bd;
    }

    public final View E1(int i) {
        return (View) this.LIZLLL.invoke(Integer.valueOf(i));
    }

    public final void LIZ() {
    }

    public final void LIZIZ(String str) {
    }

    public final void LIZJ(C2431110Dk c2431110Dk, String str) {
        this.LJ.invoke(c2431110Dk, str);
    }

    public final boolean LIZLLL(String str) {
        return true;
    }
}
