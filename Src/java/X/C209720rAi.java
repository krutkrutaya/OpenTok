package X;

/* renamed from: X.0rAi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C209720rAi extends 05KI {
    public final /* synthetic */ C0rAU LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209720rAi(C0rAU c0rAU) {
        super(0L, 30000L);
        this.LLJJIJIL = c0rAU;
    }

    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LogSender@45fd.init$2");
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            C0rAU c0rAU = this.LLJJIJIL;
            if (jCurrentTimeMillis - c0rAU.LIZLLL >= c0rAU.LIZJ) {
                try {
                    c0rAU.LIZLLL();
                } catch (Throwable th) {
                    04aa.LIZJ("APM-Slardar", "send", th);
                }
                this.LLJJIJIL.LIZLLL = System.currentTimeMillis();
            }
        } finally {
            if (!zLIZ) {
            }
        }
        02xm.LIZIZ("LogSender@45fd.init$2");
    }
}
