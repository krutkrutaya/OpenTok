package X;

import Y.ARunnableS31S0400000_38_I1;
import androidx.lifecycle.LifecycleOwner;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.Map;

/* renamed from: X.1OHx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C287631OHx {
    public final Map<String, C1OI8> LIZ;
    public long LIZIZ;
    public int LIZLLL;
    public C1OH7 LJ;
    public WeakReference<LifecycleOwner> LJFF;
    public boolean LJIIIIZZ;
    public long LJIIIZ;
    public String LJIIJJI;
    public boolean LJIIL;
    public ARunnableS31S0400000_38_I1 LJIILJJIL;
    public Throwable LJIILL;
    public long LJIILLIIL;
    public List<String> LJIIZILJ;
    public Map<String, String> LJIJ;
    public C1O50 LJIJI;
    public EnumC287601OHu LIZJ = EnumC287601OHu.PRE_DOWNLOAD;
    public boolean LJI = true;
    public boolean LJII = true;
    public 1EnA LJIIJ = 1EnA.DONE;
    public String LJIILIIL = "";

    public C287631OHx(Map<String, C1OI8> map) {
        this.LIZ = map;
    }

    public final String LIZ() {
        EnumC287601OHu enumC287601OHu = this.LIZJ;
        if (enumC287601OHu == EnumC287601OHu.DELETE_RED_LINE) {
            return enumC287601OHu.toString();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(this.LIZJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
