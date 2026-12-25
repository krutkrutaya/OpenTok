package X;

import android.util.Pair;
import com.bytedance.geckox.model.LocalPackageModel;
import com.bytedance.geckox.model.UpdatePackage;
import java.util.List;
import java.util.Map;

/* renamed from: X.0H91, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H91 extends 0ALi {
    public final C0H93 LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;

    public C0H91(C0H93 c0h93, String str, boolean z, String str2) {
        this.LIZ = c0h93;
        this.LIZIZ = str;
        this.LIZJ = z;
        this.LIZLLL = str2;
    }

    public final void LJII(Throwable th, Map map) {
        066Z r4 = 066Z.LL;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r4, 03Nw.LIZ, (040F) null, new 0aEz(this, (03z4) null), 2);
    }

    public final void LJIIIIZZ(Map<String, List<Pair<String, Long>>> map, Map<String, List<UpdatePackage>> map2) {
        066Z r4 = 066Z.LL;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r4, 03Nw.LIZ, (040F) null, new 0IAQ(this, map2, map, (03z4) null), 2);
    }

    public final void LJIIIZ(Map<String, List<Pair<String, Long>>> map, Map<String, List<UpdatePackage>> map2, C29790H4o c29790H4o) {
        066Z r4 = 066Z.LL;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r4, 03Nw.LIZ, (040F) null, new 0aEy(this, map2, map, (03z4) null), 2);
    }

    public final void LJIILIIL(UpdatePackage updatePackage, long j, long j2) {
        066Z r2 = 066Z.LL;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r2, 03Nw.LIZ, (040F) null, new 0aMM(this, updatePackage, j, j2, (03z4) null), 2);
    }

    public final void LJIILLIIL(LocalPackageModel localPackageModel) {
        if (this.LIZJ) {
            return;
        }
        this.LIZ.LIZLLL();
    }

    public final void LJIJ(UpdatePackage updatePackage, Throwable th) {
        066Z r2 = 066Z.LL;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r2, 03Nw.LIZ, (040F) null, new 0aML(this, updatePackage, true, th, (03z4) null), 2);
    }

    public final void LJIL(long j, UpdatePackage updatePackage) {
        066Z r2 = 066Z.LL;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r2, 03Nw.LIZ, (040F) null, new 0aML(this, updatePackage, false, (Throwable) null, (03z4) null), 2);
    }
}
