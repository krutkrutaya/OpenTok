package X;

import Y.ARunnableS88S0100000_39_I1;
import android.os.Handler;
import com.facebook.FacebookSdk;
import com.facebook.GraphRequest;

/* renamed from: X.1Ptu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C238301Ptu {
    public final Handler LIZ;
    public final GraphRequest LIZIZ;
    public final long LIZJ;
    public long LIZLLL;
    public long LJ;
    public long LJFF;

    public C238301Ptu(Handler handler, GraphRequest graphRequest) {
        this.LIZ = handler;
        this.LIZIZ = graphRequest;
        0QXP.LJFF();
        this.LIZJ = FacebookSdk.LJI.get();
    }

    public final void LIZ() {
        long j = this.LIZLLL;
        if (j > this.LJ) {
            InterfaceC238241Pto interfaceC238241Pto = this.LIZIZ.LJFF;
            long j2 = this.LJFF;
            if (j2 <= 0 || !(interfaceC238241Pto instanceof InterfaceC238311Ptv)) {
                return;
            }
            Handler handler = this.LIZ;
            if (handler == null || Boolean.valueOf(00fM.LJJLJ(handler, new ARunnableS88S0100000_39_I1(interfaceC238241Pto, j, j2, 117))) == null) {
                ((InterfaceC238311Ptv) interfaceC238241Pto).LIZ();
            }
            this.LJ = this.LIZLLL;
        }
    }
}
