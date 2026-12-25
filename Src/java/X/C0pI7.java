package X;

import Y.ARunnableS13S1100000_23_I1;
import Y.ARunnableS72S0100000_23_I1;
import android.content.Intent;
import java.lang.ref.WeakReference;

/* renamed from: X.0pI7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C0pI7 implements 0iol {
    public final WeakReference<C0pFO> LL;
    public String LLJJIJI;
    public C0pV4 LLJJIJIIJIL;
    public C0pRW LLJJIJIL;

    public C0pI7(WeakReference weakReference) {
        this.LL = weakReference;
    }

    public final void LIZ(String str, C0pV4 c0pV4, C0pRW c0pRW, int i) {
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c0pV4;
        this.LLJJIJIL = c0pRW;
        if (this.LL.get() != null) {
            C0pFO c0pFO = this.LL.get();
            boolean zLJJLJ = c0pFO.LLLLII.get() != 7 ? 00fM.LJJLJ(c0pFO.LL, new ARunnableS13S1100000_23_I1(c0pFO, this.LLJJIJI, 16)) : false;
            C165940pUq c165940pUq = c0pFO.LLLL;
            if (zLJJLJ || c165940pUq == null) {
                return;
            }
            0iol r4 = c165940pUq.LL;
            if (r4 instanceof C0pI7) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Publiser status exception(");
                sbLIZ.append(c0pFO.LLLLII);
                sbLIZ.append(")");
                ((C0pI7) r4).LIZIZ(11, 0, 0L, 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    public final void LIZIZ(int i, int i2, long j, String str) {
        C0pV4 c0pV4 = this.LLJJIJIIJIL;
        if (c0pV4 == null) {
            return;
        }
        c0pV4.LIZ(0, new Exception(str));
    }

    public final C0pRW getConfig() {
        return this.LLJJIJIL;
    }

    public final void stop() {
        if (this.LL.get() == null) {
            LIZIZ(11, 0, 0L, "stream publish no start.");
            return;
        }
        C0pFO c0pFO = this.LL.get();
        if (c0pFO.LLLLII.get() != 7) {
            00fM.LJJLJ(c0pFO.LL, new ARunnableS72S0100000_23_I1(c0pFO, 224));
        }
    }

    public final /* synthetic */ void updateScreenIntent(Intent intent) {
    }
}
