package X;

import java.util.ArrayList;

/* renamed from: X.18D2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18D2 {
    public final ArrayList<C18D0> LIZ = new ArrayList<>();
    public int LIZIZ;

    public final void LIZ(C18D3 c18d3, InterfaceC2845718Br interfaceC2845718Br) {
        this.LIZIZ = 0;
        C18D0 c18d0 = (C18D0) 03SI.LJJLIIIJ(0, this.LIZ);
        if (c18d0 == null) {
            if (interfaceC2845718Br != null) {
                interfaceC2845718Br.LIZ(new C2846918Cd(false, null, null, 6));
            }
        } else {
            C18D1 c18d1 = new C18D1(this, interfaceC2845718Br, c18d3);
            if (c18d3.LIZ == C18DC.APPLY) {
                c18d0.LIZIZ(c18d3, c18d1, null);
            } else {
                c18d0.LIZJ(c18d3, c18d1);
            }
        }
    }
}
