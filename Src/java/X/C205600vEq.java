package X;

import android.graphics.Rect;
import android.view.View;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS105S0400000_25_I1;
import kotlin.jvm.internal.AwS397S0200000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vEq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C205600vEq extends 010q {
    public Function0<String> LJ;
    public final 010s LJFF = 010s.NORMAL_CUSTOMIZE;
    public final AwS105S0400000_25_I1 LJI;
    public final C205610vEr LJII;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0vEr] */
    public C205600vEq(C199170uvl c199170uvl, final C197040usK c197040usK, 0lmG r9, C197000usG c197000usG, Rect rect, final C196980usE c196980usE) {
        this.LJ = new AwS397S0200000_25_I1(c199170uvl, c197040usK, 7);
        this.LJI = new AwS105S0400000_25_I1(r9, c199170uvl, c197000usG, rect, 0);
        this.LJII = new 01Dx() { // from class: X.0vEr
            public final void LIZ(View view, String str) {
                if (view != null && Intrinsics.LJI(str, c197040usK.invoke()) && ((Boolean) this.LJI.invoke(view)).booleanValue()) {
                    c196980usE.invoke();
                }
            }
        };
    }

    public final int LIZJ() {
        return 0;
    }

    public final Function0<String> LIZLLL() {
        return this.LJ;
    }

    public final /* bridge */ /* synthetic */ 01Dx LJFF() {
        return this.LJII;
    }

    public final 010s LJIIJ() {
        return this.LJFF;
    }

    public final Function1<View, Boolean> LJIIJJI() {
        return this.LJI;
    }

    public final float LJIIL() {
        return 0.0f;
    }

    public final void LJIILL(Function0<String> function0) {
        this.LJ = function0;
    }
}
