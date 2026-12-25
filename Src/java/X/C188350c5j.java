package X;

import Y.ACallableS361S0100000_17_I1;
import Y.ARunnableS66S0100000_17_I1;
import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.0c5j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C188350c5j {
    public static final BPEAHandler LJIIIIZZ = new BPEAHandler(Looper.getMainLooper());
    public final 18RP LIZ;
    public final String LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public volatile Long LJ;
    public boolean LJFF;
    public final ARunnableS66S0100000_17_I1 LJI = new ARunnableS66S0100000_17_I1(this, 169);
    public final C188380c5m LJII = new 0NRD() { // from class: X.0c5m
        public final void onCallback(int i, int i2, float f, String str) {
            if (i == 4116) {
                00fM.LJJLJ(C188350c5j.LJIIIIZZ, new ARunnableS66S0100000_17_I1(this.LL, 170));
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0c5m] */
    public C188350c5j(18RP r3, String str) {
        this.LIZ = r3;
        this.LIZIZ = str;
    }

    public final void LIZ(String str) {
        Long l;
        if (this.LJFF || (l = this.LJ) == null) {
            return;
        }
        long jLongValue = l.longValue();
        this.LJFF = true;
        LJIIIIZZ.removeCallbacks(this.LJI);
        this.LIZ.LJJLIIIJJIZ(this.LJII);
        0MrP r4 = 0MrP.LIZIZ;
        String str2 = this.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("destroy VE reason=");
        sbLIZ.append(str);
        sbLIZ.append(" waitMs=");
        sbLIZ.append(SystemClock.uptimeMillis() - jLongValue);
        05xg.LIZLLL(r4, str2, 02y4.LIZIZ(sbLIZ));
        010Q.LIZJ(new ACallableS361S0100000_17_I1(this, 16));
    }
}
