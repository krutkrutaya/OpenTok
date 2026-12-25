package X;

import com.ss.android.ugc.aweme.minis.audio.MinisAudioCoordinator;

/* renamed from: X.12zb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class RunnableC1337812zb implements Runnable {
    public static final RunnableC1337812zb LL = new RunnableC1337812zb();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MinisAudioCoordinator@9f7c.preWindowFocusPauseRunnable$1");
        try {
            if (MinisAudioCoordinator.LJIIL) {
                MinisAudioCoordinator.LJIIL = false;
                MinisAudioCoordinator.LIZ(EnumC1337712za.AUDIO_FOCUS_LOSS);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MinisAudioCoordinator@9f7c.preWindowFocusPauseRunnable$1");
        }
        02xm.LIZIZ("MinisAudioCoordinator@9f7c.preWindowFocusPauseRunnable$1");
    }
}
