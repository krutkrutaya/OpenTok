package Y;

import X.02xm;
import X.03SI;
import X.0kRI;
import X.0klq;
import X.0klr;
import X.C274421NmC;
import X.C274441NmE;
import android.os.SystemClock;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.module.header.opt.HeaderDisplayImageOpt;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class ARunnableS0S0210100_38_I1 implements Runnable {
    public final int $t;
    public long j3;
    public Object l0;
    public Object l1;
    public boolean z2;

    public ARunnableS0S0210100_38_I1(Object obj, boolean z, Object obj2, long j, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z2 = z;
        this.l1 = obj2;
        this.j3 = j;
    }

    public static final void run$0(ARunnableS0S0210100_38_I1 aRunnableS0S0210100_38_I1) {
        boolean zLIZ;
        02xm.LIZ("HeaderImageLogger@6339.onFirstHeaderImageShow$pendingJob$1");
        try {
            aRunnableS0S0210100_38_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("HeaderImageLogger@6339.onFirstHeaderImageShow$pendingJob$1");
        }
        02xm.LIZIZ("HeaderImageLogger@6339.onFirstHeaderImageShow$pendingJob$1");
    }

    public static final void run$1(ARunnableS0S0210100_38_I1 aRunnableS0S0210100_38_I1) {
        boolean zLIZ;
        02xm.LIZ("SeaHeaderImageLogger@abb3.onFirstHeaderImageShow$pendingJob$1");
        try {
            aRunnableS0S0210100_38_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SeaHeaderImageLogger@abb3.onFirstHeaderImageShow$pendingJob$1");
        }
        02xm.LIZIZ("SeaHeaderImageLogger@abb3.onFirstHeaderImageShow$pendingJob$1");
    }

    public final void LIZ$0() {
        boolean zLJI;
        List urls;
        C274421NmC c274421NmC = (C274421NmC) this.l0;
        boolean z = this.z2;
        Image image = (Image) this.l1;
        String str = (image == null || (urls = image.getUrls()) == null) ? null : (String) 03SI.LJJLIIIIJ(urls);
        long j = this.j3;
        long j2 = j - ((C274421NmC) this.l0).LJII;
        c274421NmC.getClass();
        try {
            zLJI = Intrinsics.LJI(UriProtector.parse(str).getPath(), UriProtector.parse(HeaderDisplayImageOpt.LIZJ).getPath());
        } catch (Exception unused) {
            zLJI = false;
        }
        0klr r4 = c274421NmC.LIZ.LLLIL;
        if (r4 != null) {
            boolean z2 = c274421NmC.LIZIZ;
            float f = c274421NmC.LIZJ;
            float f2 = c274421NmC.LIZLLL;
            boolean z3 = c274421NmC.LJFF;
            boolean z4 = c274421NmC.LJI;
            r4.LJJII = 1;
            new 0kRI(f, f2, r4.LJJII, j == 0 ? SystemClock.elapsedRealtime() - r4.LJIJJLI : j - r4.LJIJJLI, j2, z2, z, z3, z4, zLJI).LIZJ(r4.LIZIZ);
        }
    }

    public final void LIZ$1() {
        boolean zLJI;
        List urls;
        C274441NmE c274441NmE = (C274441NmE) this.l0;
        boolean z = this.z2;
        Image image = (Image) this.l1;
        String str = (image == null || (urls = image.getUrls()) == null) ? null : (String) 03SI.LJJLIIIIJ(urls);
        long j = this.j3;
        long j2 = j - ((C274441NmE) this.l0).LJII;
        c274441NmE.getClass();
        try {
            zLJI = Intrinsics.LJI(UriProtector.parse(str).getPath(), UriProtector.parse(HeaderDisplayImageOpt.LIZJ).getPath());
        } catch (Exception unused) {
            zLJI = false;
        }
        0klq r4 = c274441NmE.LIZ.LLLILZ;
        if (r4 != null) {
            boolean z2 = c274441NmE.LIZIZ;
            float f = c274441NmE.LIZJ;
            float f2 = c274441NmE.LIZLLL;
            boolean z3 = c274441NmE.LJFF;
            boolean z4 = c274441NmE.LJI;
            r4.LJJI = 1;
            new 0kRI(f, f2, r4.LJJI, j == 0 ? SystemClock.elapsedRealtime() - r4.LJIJI : j - r4.LJIJI, j2, z2, z, z3, z4, zLJI).LIZJ(r4.LIZIZ);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
