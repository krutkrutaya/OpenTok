package X;

import android.os.Looper;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0IVy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RunnableC86640IVy implements Runnable {
    public final /* synthetic */ long LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ InterfaceC85830ISv LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    public RunnableC86640IVy(long j, long j2, InterfaceC85830ISv interfaceC85830ISv, boolean z) {
        this.LL = j;
        this.LLJJIJI = j2;
        this.LLJJIJIIJIL = interfaceC85830ISv;
        this.LLJJIJIL = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CrossScenePlayerSurfaceHost@30b2.bindSurface$4");
        try {
            1Oqh r3 = new 1Oqh(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
            if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                r3.run();
            } else {
                00fM.LJJLJLI(0N7w.LIZIZ, r3);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CrossScenePlayerSurfaceHost@30b2.bindSurface$4");
        }
        02xm.LIZIZ("CrossScenePlayerSurfaceHost@30b2.bindSurface$4");
    }
}
