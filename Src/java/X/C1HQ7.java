package X;

import androidx.lifecycle.LiveData;
import com.ss.android.ugc.aweme.filter.FilterBean;

/* renamed from: X.1HQ7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HQ7 {
    public final 0oVA LIZ;
    public final 0NGP LIZIZ;
    public final C1HQ1 LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public FilterBean LJFF;
    public int LJI = -1;

    public C1HQ7(0oVA r2, 0NGP r3, C1HQ1 c1hq1) {
        this.LIZ = r2;
        this.LIZIZ = r3;
        this.LIZJ = c1hq1;
    }

    public final void LIZ() {
        if (this.LIZLLL || this.LJ) {
            this.LIZLLL = false;
            this.LJFF = null;
            this.LJI = -1;
            if (this.LJ) {
                this.LJ = false;
                0NGP r0 = this.LIZIZ;
                if (r0 != null) {
                    r0.Yo1(false);
                }
            }
            this.LIZJ.LLJJJJLIIL(0, -1, false);
        }
    }

    public final int LIZIZ(FilterBean filterBean) {
        LiveData liveDataE51;
        0xND r1;
        int iLIZJ;
        0NGP r0 = this.LIZIZ;
        if (r0 == null || (liveDataE51 = r0.e51()) == null || (r1 = (0xND) liveDataE51.getValue()) == null || (iLIZJ = 0xNC.LIZJ(filterBean, 0xNC.LIZIZ(filterBean, r1), r1)) == 0 || iLIZJ == 100) {
            return -1;
        }
        return iLIZJ;
    }

    public final int LIZJ(FilterBean filterBean) {
        0xKD r1;
        0xND r0;
        0NGP r3 = this.LIZIZ;
        if (r3 == null || (r1 = (0xKD) r3.lA0().getValue()) == null || (r0 = (0xND) r3.e51().getValue()) == null) {
            return 80;
        }
        return r1.LIZ(filterBean, r0);
    }
}
