package X;

import Y.ARunnableS85S0100000_36_I1;
import android.view.View;
import android.view.ViewGroup;
import kotlin.Unit;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* renamed from: X.1L84, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L84 {
    public final ViewGroup LIZ;
    public View LIZJ;
    public C0043030i LIZLLL;
    public final int LIZIZ = 2131380201;
    public final ARunnableS85S0100000_36_I1 LJ = new ARunnableS85S0100000_36_I1(this, WebSocketProtocol.PAYLOAD_SHORT);

    public C1L84(ViewGroup viewGroup) {
        this.LIZ = viewGroup;
    }

    public final void LIZ() {
        View view = this.LIZJ;
        if (view == null) {
            return;
        }
        try {
            00fM.LJJJJZ(view, this.LIZ);
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
        this.LIZJ = null;
        this.LIZLLL = null;
    }
}
