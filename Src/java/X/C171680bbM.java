package X;

import android.content.Context;
import android.view.View;

/* renamed from: X.0bbM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C171680bbM extends 0NBg {
    public final /* synthetic */ Context LLJJJIL;
    public final /* synthetic */ View LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171680bbM(Context context, View view) {
        super(300, true);
        this.LLJJJIL = context;
        this.LLJJJJ = view;
    }

    public final void LIZ(View view) {
        0S0S r3 = new 0S0S(this.LLJJJIL);
        View view2 = this.LLJJJJ;
        0NWe r1 = ((0NWd) r3).LLJJIJI;
        r1.LIZIZ = view2;
        r1.LIZLLL = EnumC108680JIs.BOTTOM;
        r1.LJIIL = true;
        r3.LLJJIJIL = this.LLJJJIL.getString(2131854305);
        ((0NWd) r3).LLJJIJI.LJIJJ = true;
        r3.LIZIZ().show();
    }
}
