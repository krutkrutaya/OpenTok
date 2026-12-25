package X;

import android.os.HandlerThread;
import tiktok.preload.dispatcher.RunnableHandler;

/* renamed from: X.0PLF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PLF {
    public static HandlerThread LIZIZ;
    public static RunnableHandler LIZJ;
    public static final C0PLF LIZ = new C0PLF();
    public static final 02zH LIZLLL = 02zF.LIZJ(new 0S60());
    public static final 02zH LJ = 02zF.LIZJ(new C0PLE());
    public static final 02zH LJFF = 02zF.LIZJ(new C0PLG());
    public static final 02zH LJI = 02zF.LIZJ(new 0S64());

    public final void LIZ() {
        if (LIZIZ == null) {
            synchronized (this) {
                if (LIZIZ != null) {
                    return;
                }
                LIZIZ = new HandlerThread("arsenal-preload-recorder");
                ((0FmE) 0FmD.LIZLLL.getValue()).LIZ(1aJJ.LL);
            }
        }
    }
}
