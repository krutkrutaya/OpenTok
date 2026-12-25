package X;

import java.util.concurrent.CancellationException;

/* renamed from: X.161f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17947161f implements InterfaceC17955161n {
    public 040a LIZ;
    public boolean LIZIZ = true;
    public final /* synthetic */ C17948161g LIZJ;

    public C17947161f(C17948161g c17948161g) {
        this.LIZJ = c17948161g;
    }

    @Override // X.InterfaceC17955161n
    public final void start() {
        066Z r4 = 066Z.LL;
        03MN r0 = 03M1.LIZ;
        this.LIZ = 040A.LIZLLL(r4, 03Nw.LIZ, (040F) null, new C17946161e(this, this.LIZJ, null), 2);
    }

    @Override // X.InterfaceC17955161n
    public final void stop() {
        040a r0 = this.LIZ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LIZIZ = false;
        this.LIZJ.LIZ = null;
    }
}
