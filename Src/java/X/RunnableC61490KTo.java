package X;

/* renamed from: X.0KTo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RunnableC61490KTo implements Runnable {
    public static final RunnableC61490KTo LL = new RunnableC61490KTo();

    public static void LIZ() {
        C61480KTn.LJIIIIZZ = false;
        if (C61480KTn.LJIIJ) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("flush dropped (not on inbox page): banner=");
        sbLIZ.append(false);
        sbLIZ.append(" bubble=");
        sbLIZ.append(false);
        C61480KTn.LIZIZ(02y4.LIZIZ(sbLIZ));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("InboxGuideDisplayCoordinator@61ec.flushRunnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InboxGuideDisplayCoordinator@61ec.flushRunnable$1");
        }
        02xm.LIZIZ("InboxGuideDisplayCoordinator@61ec.flushRunnable$1");
    }
}
