package X;

/* renamed from: X.1XPi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class RunnableC267861XPi implements Runnable {
    public static final RunnableC267861XPi LL = new RunnableC267861XPi();

    public static void LIZ() {
        if (C267731XOv.LJIIIIZZ.LLF() == EnumC267961XPs.CAST_STATE_RECONNECTING) {
            C267731XOv.LJII.onNext(new 1TS6(0, 0, ""));
        } else {
            C267811XPd.LJJIJ(C1XQM.WIRED, "fail", C267731XOv.LJFF, "", "timeout");
            C267731XOv.LJII.onNext(new 1TS4());
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("GamePhoneAsCameraWiredManager@aca8.timeoutRunnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GamePhoneAsCameraWiredManager@aca8.timeoutRunnable$1");
        }
        02xm.LIZIZ("GamePhoneAsCameraWiredManager@aca8.timeoutRunnable$1");
    }
}
