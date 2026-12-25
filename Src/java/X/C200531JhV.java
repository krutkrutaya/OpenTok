package X;

import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* renamed from: X.1JhV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C200531JhV implements 0TFB {
    public final InterfaceC200511JhT LIZ;
    public final InterfaceC200571JhZ LIZIZ;
    public final C1JV9 LIZJ;
    public InterfaceC200601Jhc LIZLLL;
    public C200541JhW LJ;

    public C200531JhV(C200251Jh3 c200251Jh3, C200391JhH c200391JhH, C200551JhX c200551JhX) {
        this.LIZ = c200251Jh3;
        this.LIZIZ = c200391JhH;
        this.LIZJ = c200551JhX;
    }

    public final void LIZ(int i) {
        C200541JhW c200541JhW;
        if (i > 0 && this.LIZ.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MG joined during team pair. Try to call battle/reject. MG num=");
            sbLIZ.append(i);
            06Q7.LIZIZ("MultiGuestGuestNumChangeListenerImpl", 02y4.LIZIZ(sbLIZ));
            C200541JhW c200541JhWBuild = this.LIZIZ.build();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("req=");
            sbLIZ2.append(c200541JhWBuild);
            06Q7.LJIIIZ("MultiGuestGuestNumChangeListenerImpl", 02y4.LIZIZ(sbLIZ2));
            if (c200541JhWBuild.LIZ <= 0 || c200541JhWBuild.LIZIZ <= 0 || ((c200541JhW = this.LJ) != null && c200541JhW.LIZIZ == c200541JhWBuild.LIZIZ)) {
                06Q7.LJ("MultiGuestGuestNumChangeListenerImpl", "request is not valid.");
                return;
            }
            this.LJ = c200541JhWBuild;
            InterfaceC200601Jhc interfaceC200601Jhc = this.LIZLLL;
            if (interfaceC200601Jhc != null) {
                interfaceC200601Jhc.LIZ();
            }
            this.LIZJ.LIZ(c200541JhWBuild, new AwS526S0100000_36_I1(this, 814), new AwS557S0100000_36_I1(this, 476));
        }
    }
}
