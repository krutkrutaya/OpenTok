package X;

import Y.AfS152S0100000_43_I1;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1Xsb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C235961Xsb implements InterfaceC235791Xrk {
    public final C1Xp3 LIZ;
    public final int LIZIZ;
    public 03CW LIZJ;
    public long LIZLLL;

    public C235961Xsb(C1Xp3 c1Xp3, int i) {
        this.LIZ = c1Xp3;
        this.LIZIZ = i;
        if (i > 0) {
            this.LIZJ = 03D3.LJJJJZI(i, TimeUnit.MILLISECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(new 05st(0AZ9.LL)).LJL(new AfS152S0100000_43_I1(this, 25));
        }
        this.LIZLLL = System.currentTimeMillis();
    }

    @Override // X.InterfaceC235791Xrk
    public final void LIZ(int i) {
    }

    @Override // X.InterfaceC235791Xrk
    public final int LIZIZ(int i) {
        return 0;
    }

    @Override // X.InterfaceC235791Xrk
    public final void LIZJ(int i, long j, C235751Xrg c235751Xrg) {
        this.LIZLLL = System.currentTimeMillis();
    }

    @Override // X.InterfaceC235791Xrk
    public final String getStringFromExtern(int i) {
        return "";
    }

    @Override // X.InterfaceC235791Xrk
    public final void onLog(int i, int i2, String str) {
    }
}
