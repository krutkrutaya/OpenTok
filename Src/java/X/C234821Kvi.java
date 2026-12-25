package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* renamed from: X.1Kvi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C234821Kvi extends 0Otk<C234841Kvk> {
    public final Function0<Unit> LL;
    public final C0043030i LLJJIJI;
    public final View LLJJIJIIJIL;

    public C234821Kvi(View view, Function0<Unit> function0) {
        super(view);
        this.LL = function0;
        this.LLJJIJI = (C0043030i) view.findViewById(2131369894);
        this.LLJJIJIIJIL = view.findViewById(2131369892);
    }

    public final void g6(int i, Object obj) {
        C234841Kvk c234841Kvk = (C234841Kvk) obj;
        this.LLJJIJI.setText(c234841Kvk.LIZIZ);
        00fM.LJLLILLLL(c234841Kvk.LIZJ ? 0 : 8, this.LLJJIJIIJIL);
        0H7a.LJLJI(500L, this.LLJJIJIIJIL, new AwS557S0100000_36_I1(this, 572));
    }
}
