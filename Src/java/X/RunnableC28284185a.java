package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.185a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class RunnableC28284185a implements Runnable {
    public final /* synthetic */ 0P1v LL;

    public RunnableC28284185a(0P1v r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        try {
            if (Intrinsics.LJI(this.LL.LJIIJ, this) && this.LL.LJIIIZ) {
                1Vc2.LIZ.LIZ("audio fadeout || releaseRunnable -> resetAudioFadeout");
                this.LL.LIZLLL(true);
            }
        } finally {
            if (!zLIZ) {
            }
        }
    }
}
