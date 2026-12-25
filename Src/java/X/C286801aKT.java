package X;

import android.content.Context;
import android.view.View;

/* renamed from: X.1aKT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C286801aKT extends C286731aKM {
    public C286801aKT(InterfaceC286691aKI interfaceC286691aKI) {
        super(interfaceC286691aKI);
    }

    @Override // X.C286731aKM, X.InterfaceC286741aKN
    public final void LIZJ(C286871aKa c286871aKa, Context context, int i) {
        super.LIZJ(c286871aKa, context, i);
        1QhS.LJ(c286871aKa.LJIIIZ, "complete", "play_over");
    }

    @Override // X.C286731aKM, X.InterfaceC286741aKN
    public final void LIZLLL(C286871aKa c286871aKa, Context context, int i, View view) {
        super.LIZLLL(c286871aKa, context, i, view);
        if (i == 0 && c286871aKa.LJII) {
            1QhS.LJ(c286871aKa.LJIIIZ, "playerExpand", (String) null);
            1QhS.LJ(c286871aKa.LJIIIZ, "fullscreen", (String) null);
        }
    }

    @Override // X.C286731aKM, X.InterfaceC286741aKN
    public final void LJFF(C286871aKa c286871aKa, Context context) {
        super.LJFF(c286871aKa, context);
        1QhS.LJ(c286871aKa.LJIIIZ, "bufferStart", (String) null);
    }

    @Override // X.C286731aKM, X.InterfaceC286741aKN
    public final void LJIIIZ(C286871aKa c286871aKa, Context context, int i) {
        super.LJIIIZ(c286871aKa, context, i);
        1QhS.LJ(c286871aKa.LJIIIZ, "resume", (String) null);
    }

    @Override // X.C286731aKM, X.InterfaceC286741aKN
    public final void LJIILJJIL(C286871aKa c286871aKa, Context context, int i) {
        super.LJIILJJIL(c286871aKa, context, i);
        1QhS.LJ(c286871aKa.LJIIIZ, "pause", (String) null);
    }
}
