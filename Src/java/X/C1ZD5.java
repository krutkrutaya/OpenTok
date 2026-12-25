package X;

import com.ss.android.ugc.aweme.experiment.FileDesFieldClassWrapCacheExp;
import java.lang.ref.SoftReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZD5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZD5 {
    public final Class<?> LIZ;
    public C1ZD6 LIZIZ = C1ZD6.LL;
    public SoftReference<C1ZDJ> LIZJ;
    public C1ZDK LIZLLL;
    public boolean LJ;

    public C1ZD5(Class<?> cls) {
        this.LIZ = cls;
    }

    public final C1ZDJ LIZ() {
        SoftReference<C1ZDJ> softReference = this.LIZJ;
        C1ZDJ c1zdj = softReference != null ? softReference.get() : null;
        if (this.LIZIZ == C1ZD6.LLJJIJI && c1zdj == null) {
            this.LIZJ = null;
            this.LIZIZ = C1ZD6.LL;
            this.LJ = false;
        }
        return c1zdj;
    }

    public final synchronized boolean LIZIZ() {
        C1ZDK c1zdk;
        C1ZDJ c1zdjLIZ;
        C1ZDK c1zdk2;
        boolean z = false;
        if (this.LIZIZ == C1ZD6.LLJJIJIIJIL) {
            return false;
        }
        try {
            c1zdk = new C1ZDK(FileDesFieldClassWrapCacheExp.enable(), 1Tf3.LIZ(), 1TXP.LIZ());
            c1zdjLIZ = LIZ();
            c1zdk2 = this.LIZLLL;
        } catch (Throwable th) {
            0GBT r2 = 0GBT.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("DraftPathPlan preload failed root=");
            sbLIZ.append(this.LIZ.getSimpleName());
            05xg.LJIIJ(r2, 02y4.LIZIZ(sbLIZ), th);
        }
        if (c1zdk2 != null && !Intrinsics.LJI(c1zdk2, c1zdk)) {
            return false;
        }
        if (c1zdjLIZ != null) {
            return true;
        }
        if (this.LJ) {
            return false;
        }
        this.LJ = true;
        this.LIZJ = new SoftReference<>(new C1ZDA().LIZ(this.LIZ, c1zdk));
        this.LIZLLL = c1zdk;
        this.LIZIZ = C1ZD6.LLJJIJI;
        z = true;
        return z;
    }
}
