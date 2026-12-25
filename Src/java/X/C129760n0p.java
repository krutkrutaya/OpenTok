package X;

import android.app.Dialog;
import android.view.View;

/* renamed from: X.0n0p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C129760n0p extends 0FbK {
    public final /* synthetic */ 0Es5 LLJJIJIL;
    public final /* synthetic */ 063X LLJJJ;
    public final /* synthetic */ Dialog LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C129760n0p(0Es5 r3, 063X r4, Dialog dialog) {
        super(700L);
        this.LLJJIJIL = r3;
        this.LLJJJ = r4;
        this.LLJJJIL = dialog;
    }

    public final void LIZ(View view) {
        if (view != null) {
            this.LLJJIJIL.LJIILL(view, this.LLJJJ);
            if (this.LLJJIJIL.LJJIZ()) {
                00fM.LIZIZ(this.LLJJJIL);
            }
        }
    }
}
