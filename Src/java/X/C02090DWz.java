package X;

/* renamed from: X.0DWz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C02090DWz extends 06BN {
    public final Runnable LLJJIJIIJIL;

    public C02090DWz(long j, Runnable runnable) {
        super(j);
        this.LLJJIJIIJIL = runnable;
    }

    public final void run() {
        try {
            this.LLJJIJIIJIL.run();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(super.toString());
        sbLIZ.append(this.LLJJIJIIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
