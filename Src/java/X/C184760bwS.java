package X;

import android.graphics.drawable.Animatable;

/* renamed from: X.0bwS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C184760bwS extends C321305Ww {
    public long LIZIZ = -1;
    public final InterfaceC184770bwT LIZJ;

    public C184760bwS(C184750bwR c184750bwR) {
        this.LIZJ = c184750bwR;
    }

    @Override // X.C321305Ww, X.InterfaceC321205Wv
    public final void LIZJ(String str, Object obj, Animatable animatable) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        InterfaceC184770bwT interfaceC184770bwT = this.LIZJ;
        if (interfaceC184770bwT != null) {
            C184750bwR c184750bwR = (C184750bwR) interfaceC184770bwT;
            c184750bwR.LLJZ = jCurrentTimeMillis - this.LIZIZ;
            c184750bwR.invalidateSelf();
        }
    }

    @Override // X.C321305Ww, X.InterfaceC321205Wv
    public final void LJFF(Object obj, String str) {
        this.LIZIZ = System.currentTimeMillis();
    }
}
