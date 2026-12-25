package X;

/* renamed from: X.0Up8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC24760Up8 implements Runnable {
    public static final RunnableC24760Up8 LL = new RunnableC24760Up8();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        boolean z;
        02xm.LIZ("ClientAiInitServiceImpl@78e0.init$2");
        try {
            04iZ r1 = 04iY.LIZ;
            04ic r0 = new 04ic();
            r1.getClass();
            04iZ.LIZ = r0;
            if (04iZ.LIZJ && !(z = 04iZ.LIZIZ)) {
                synchronized (Boolean.valueOf(z)) {
                    04iY r12 = 04iZ.LIZ;
                    if (r12 != null) {
                        04iZ.LIZIZ = true;
                        r12.tryInit();
                    }
                }
            }
        } finally {
            if (!zLIZ) {
            }
        }
        02xm.LIZIZ("ClientAiInitServiceImpl@78e0.init$2");
    }
}
