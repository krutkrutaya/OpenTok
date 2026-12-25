package X;

import Y.ARunnableS25S0101000_26_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0xuf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C270450xuf extends C270420xuc {
    public final Function2<String, String, Unit> LJIIJ;
    public final InterfaceC269500xt8 LJIIJJI;

    public C270450xuf(02LM r2, InterfaceC270390xuZ interfaceC270390xuZ, Function2 function2) {
        super(r2, interfaceC270390xuZ);
        this.LJIIJ = function2;
        this.LJIIJJI = null;
    }

    @Override // X.C270420xuc
    public final void LIZ() {
        InterfaceC269500xt8 interfaceC269500xt8 = this.LJIIJJI;
        if (interfaceC269500xt8 != null) {
            C270490xuj c270490xuj = this.LIZLLL;
            interfaceC269500xt8.LJ();
        }
    }

    @Override // X.C270420xuc
    public final void LIZJ(C270620xuw c270620xuw) {
        this.LIZ = c270620xuw;
        c270620xuw.setEffectTextChangeListener(new InterfaceC270670xv1() { // from class: X.0xui
            @Override // X.InterfaceC270670xv1
            public final void LIZ(String str) {
            }

            @Override // X.InterfaceC270670xv1
            public final void LIZIZ(String str) {
                C270450xuf c270450xuf = this.LIZ;
                if (c270450xuf.LJI) {
                    Function2<String, String, Unit> function2 = c270450xuf.LJIIJ;
                    c270450xuf.LIZLLL.getClass();
                    function2.invoke((Object) null, str);
                }
            }
        });
    }

    @Override // X.C270420xuc
    public final void LIZLLL(int i, String str) {
        this.LJFF.runOnUiThread(new ARunnableS25S0101000_26_I1(i, this, 10));
    }
}
