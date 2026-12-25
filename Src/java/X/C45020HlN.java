package X;

import com.bytedance.geckox.model.UpdatePackage;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0HlN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C45020HlN {
    public int LIZ;
    public int LIZIZ;
    public int LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public long LJFF;
    public long LJI;
    public long LJII;
    public long LJIIIIZZ;
    public long LJIIIZ;
    public long LJIIJ;
    public long LJIIJJI;
    public long LJIIL;
    public long LJIILIIL;
    public long LJIILJJIL;
    public long LJIILL;
    public long LJIILLIIL;
    public long LJIIZILJ;
    public long LJIJ;
    public long LJIJI;
    public long LJIJJ;
    public long LJIJJLI;
    public long LJIL;
    public long LJJ;
    public long LJJI = System.currentTimeMillis();
    public boolean LJJIFFI = false;
    public boolean LJJII = false;
    public long LJJIII = 0;
    public int LJJIIJ = 0;
    public final Map<String, 0ILJ> LJJIIJZLJL = new HashMap();

    public final 0ILJ LIZ(String str, boolean z) {
        0ILJ r2 = (0ILJ) ((HashMap) this.LJJIIJZLJL).get(str);
        if (r2 == null) {
            r2 = new 0ILJ(str);
            ((HashMap) this.LJJIIJZLJL).put(str, r2);
            if (!z) {
                r2.LJI = true;
                052P.LIZLLL("gecko-debug-tag", "UpdateStatisticModel.getStageDataFromMap create by error");
            }
        }
        return r2;
    }

    public final 0ILJ LIZIZ(UpdatePackage updatePackage, boolean z) {
        return updatePackage.getZstdFallback() ? LIZ("fallback_", z) : updatePackage.getUpdateWithPatch() ? LIZ("patch_", z) : LIZ("full_", z);
    }
}
