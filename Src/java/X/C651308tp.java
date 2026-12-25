package X;

import android.os.Looper;
import com.facebook.common.references.CloseableReference;

/* JADX INFO: Add missing generic type declarations: [V] */
/* renamed from: X.08tp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C651308tp<V> implements 05hi<V> {
    public final /* synthetic */ C07PL LL;
    public final /* synthetic */ 05qP LLJJIJI;

    public C651308tp(05qP r1, C07PL c07pl) {
        this.LLJJIJI = r1;
        this.LL = c07pl;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ(V v) {
        boolean zLJIJJ;
        CloseableReference closeableReferenceLJJIIJ;
        boolean zLJIJJ2;
        CloseableReference closeableReferenceLJJIIJ2;
        if (v instanceof C646008sy) {
            0AxQ.LIZIZ().LIZJ(((AbstractC645808sw) v).getUnderlyingBitmap());
        }
        05qP r3 = this.LLJJIJI;
        C07PL c07pl = this.LL;
        if (!r3.LLJJJIL.LJFF) {
            c07pl.getClass();
        }
        if (!05qP.LLJJJJJIL) {
            synchronized (r3) {
                r3.LJIIIZ(c07pl);
                zLJIJJ = r3.LJIJJ(c07pl);
                closeableReferenceLJJIIJ = r3.LJJIIJ(c07pl);
            }
            CloseableReference.LJI(closeableReferenceLJJIIJ);
            if (!zLJIJJ) {
                c07pl = null;
            }
            05qP.LJJ(c07pl);
            r3.LJJII();
            r3.LJIL();
            return;
        }
        if (Looper.myLooper() == Looper.getMainLooper()) {
            0BHU.LIZ().execute(new 0BHW(r3, c07pl));
            return;
        }
        synchronized (r3) {
            r3.LJIIIZ(c07pl);
            zLJIJJ2 = r3.LJIJJ(c07pl);
            closeableReferenceLJJIIJ2 = r3.LJJIIJ(c07pl);
        }
        CloseableReference.LJI(closeableReferenceLJJIIJ2);
        if (!zLJIJJ2) {
            c07pl = null;
        }
        05qP.LJJ(c07pl);
        r3.LJJII();
        r3.LJIL();
    }
}
