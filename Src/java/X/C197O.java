package X;

import android.app.Activity;
import android.content.DialogInterface;
import android.view.View;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.197O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C197O implements View.OnClickListener {
    public final /* synthetic */ 0Ojc LL;

    public C197O(0Ojc r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        final 0Ojc r4 = this.LL;
        View currentFocus = ((Activity) r4.LJFF.getValue()).getCurrentFocus();
        if (currentFocus != null) {
            r4.LJI.hideSoftInputFromWindow(currentFocus.getWindowToken(), 2);
        }
        if (!(!Intrinsics.LJI(r4.LIZJ.LLJJJJJIL, r4.LJIILL))) {
            r4.LIZ(r4.LJIIJ);
            return;
        }
        if (C196T.LIZ()) {
            12Vv r2 = new 12Vv(r4.LIZIZ.requireActivity());
            r2.LIZ(2131832000);
            0cz3.LIZ(r2, new AwS552S0100000_31_I1(r4, 85));
            new 04Ai(r2).LIZLLL();
            return;
        }
        12hL r3 = new 12hL(r4.LIZIZ.requireActivity());
        r3.LIZ(2131827667);
        r3.LJII(2131829291, (DialogInterface.OnClickListener) null, false);
        r3.LJIIJ(2131827665, new DialogInterface.OnClickListener() { // from class: X.197P
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                0Ojc r1 = r4;
                r1.LIZ(r1.LJIIJ);
            }
        }, false);
        new 1a4s(r3).LIZLLL();
    }
}
