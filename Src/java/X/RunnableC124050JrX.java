package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0JrX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RunnableC124050JrX implements Runnable {
    public final /* synthetic */ 031l LL;

    public RunnableC124050JrX(031l r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AudioPlaybackPreviewView@51fe.longPressRunnable$1");
        try {
            031l r1 = this.LL;
            r1.LLJLL = true;
            Function0 function0 = r1.LLJLLIL;
            if (function0 != null) {
                function0.invoke();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AudioPlaybackPreviewView@51fe.longPressRunnable$1");
        }
        02xm.LIZIZ("AudioPlaybackPreviewView@51fe.longPressRunnable$1");
    }
}
