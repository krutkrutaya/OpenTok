package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0Sht, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class RunnableC187070Sht implements Runnable {
    public static final RunnableC187070Sht LL = new RunnableC187070Sht();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        0Gwm r2;
        C751802xm.LIZ("LiveBoardsEffectHelper@31ba.runnable$1");
        try {
            DataChannel dataChannel = C187000Shm.LIZIZ;
            if (dataChannel != null && (r2 = (0Gwm) dataChannel.fY(C0S4A.class)) != null) {
                06Q7.LIZIZ("LiveBoardsEffectHelper", "reset isAiSummaryBoardShow");
                r2.LJIIZILJ = null;
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("LiveBoardsEffectHelper@31ba.runnable$1");
        }
        C751802xm.LIZIZ("LiveBoardsEffectHelper@31ba.runnable$1");
    }
}
