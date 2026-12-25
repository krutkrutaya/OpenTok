package X;

import Y.ARunnableS75S0100000_26_I1;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;

/* renamed from: X.0wTI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C215040wTI implements InterfaceC215050wTJ {
    public final InterfaceC215050wTJ LIZ;
    public final InterfaceC250610xOf LIZIZ;
    public final SafeHandler LIZJ;
    public final ARunnableS75S0100000_26_I1 LIZLLL;

    public C215040wTI(C214160wRs c214160wRs, InterfaceC250610xOf interfaceC250610xOf, SafeHandler safeHandler) {
        this.LIZ = c214160wRs;
        this.LIZIZ = interfaceC250610xOf;
        this.LIZJ = safeHandler;
        ARunnableS75S0100000_26_I1 aRunnableS75S0100000_26_I1 = new ARunnableS75S0100000_26_I1(this, 13);
        this.LIZLLL = aRunnableS75S0100000_26_I1;
        safeHandler.postDelayed(aRunnableS75S0100000_26_I1, 1000L);
    }

    @Override // X.InterfaceC215050wTJ
    public final void onResult(String[] strArr) {
        this.LIZJ.removeCallbacks(this.LIZLLL);
        this.LIZ.onResult(strArr);
    }
}
