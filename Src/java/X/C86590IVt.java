package X;

import android.os.Looper;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0IVt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C86590IVt implements InterfaceC86570IVr {
    public final /* synthetic */ long LIZ;
    public final /* synthetic */ long LIZIZ;
    public final /* synthetic */ InterfaceC85830ISv LIZJ;
    public final /* synthetic */ 0N7w LIZLLL;
    public final /* synthetic */ 0LfE LJ;
    public final /* synthetic */ C139730agP LJFF;

    public C86590IVt(long j, long j2, InterfaceC85830ISv interfaceC85830ISv, 0N7w r6, 0LfE r7, C139730agP c139730agP) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = interfaceC85830ISv;
        this.LIZLLL = r6;
        this.LJ = r7;
        this.LJFF = c139730agP;
    }

    @Override // X.InterfaceC86570IVr
    public final void onVideoSizeChanged(int i, int i2) {
        1Oql r2 = new 1Oql(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, this.LJFF, i, i2);
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            r2.run();
        } else {
            00fM.LJJLJ(0N7w.LIZIZ, r2);
        }
    }
}
