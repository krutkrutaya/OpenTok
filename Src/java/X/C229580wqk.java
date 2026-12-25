package X;

import android.graphics.drawable.Animatable;

/* renamed from: X.0wqk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C229580wqk extends 05Ww<08sY> {
    public final /* synthetic */ InterfaceC224330wiH LIZIZ;
    public final /* synthetic */ InterfaceC229570wqj LIZJ;

    public C229580wqk(InterfaceC224330wiH interfaceC224330wiH, C229560wqi c229560wqi) {
        this.LIZIZ = interfaceC224330wiH;
        this.LIZJ = c229560wqi;
    }

    public final void LIZJ(String str, Object obj, Animatable animatable) {
        InterfaceC224330wiH interfaceC224330wiH = this.LIZIZ;
        if (interfaceC224330wiH != null) {
            interfaceC224330wiH.LJJIIZI(interfaceC224330wiH.LJJJ() - 1);
            if (this.LIZIZ.LJJJ() <= 0) {
                InterfaceC229570wqj interfaceC229570wqj = this.LIZJ;
                if (interfaceC229570wqj != null) {
                    C229550wqh.LIZ(this.LIZIZ.LJJJLIIL());
                    interfaceC229570wqj.onSuccess();
                }
                InterfaceC224330wiH interfaceC224330wiH2 = this.LIZIZ;
                C229550wqh.LIZJ.clear();
                C229550wqh.LIZLLL.LJ(0);
                if (interfaceC224330wiH2.LJJJ() <= 0) {
                    interfaceC224330wiH2.LJJIIZI(C229550wqh.LIZIZ);
                }
            }
        }
    }
}
