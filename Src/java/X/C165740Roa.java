package X;

import com.ss.android.ugc.aweme.relation.api.PlaceUserInfo;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* renamed from: X.0Roa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C165740Roa {
    public 0HxW LIZ;
    public int LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public List<? extends 0AM2> LJ;
    public String LJFF;
    public String LJI;
    public boolean LJII;
    public final 0PLa LJIIIIZZ;
    public String LJIIIZ;
    public boolean LJIIJ;
    public String LJIIJJI;
    public final boolean LJIIL;
    public 0PLa LJIILIIL;
    public Boolean LJIILJJIL;
    public int LJIILL;
    public boolean LJIILLIIL;
    public PlaceUserInfo LJIIZILJ;
    public Integer LJIJ;
    public final Set<String> LJIJI;
    public final boolean LJIJJ;

    public C165740Roa() {
        this(null, 2097151);
    }

    public C165740Roa(0HxW r24, int i) {
        this((i & 1) != 0 ? 0HxW.AFTER_PERMISSION_POP_UP : r24, (i & 2) != 0 ? Integer.MAX_VALUE : 0, (i & 4) != 0 ? 30 : 0, (i & 8) != 0 ? Integer.MAX_VALUE : 0, (i & 16) != 0 ? 03FD.INSTANCE : null, null, null, (i & 128) != 0, null, null, false, null, (i & 4096) != 0, (i & 8192) != 0 ? 0PLa.RECOMMEND_MORE : null, null, 0, false, null, (262144 & i) != 0 ? -1 : null, (i & 524288) != 0 ? new LinkedHashSet() : null, false);
    }

    public C165740Roa(0HxW r2, int i, int i2, int i3, List<? extends 0AM2> list, String str, String str2, boolean z, 0PLa r10, String str3, boolean z2, String str4, boolean z3, 0PLa r15, Boolean bool, int i4, boolean z4, PlaceUserInfo placeUserInfo, Integer num, Set<String> set, boolean z5) {
        this.LIZ = r2;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = list;
        this.LJFF = str;
        this.LJI = str2;
        this.LJII = z;
        this.LJIIIIZZ = r10;
        this.LJIIIZ = str3;
        this.LJIIJ = z2;
        this.LJIIJJI = str4;
        this.LJIIL = z3;
        this.LJIILIIL = r15;
        this.LJIILJJIL = bool;
        this.LJIILL = i4;
        this.LJIILLIIL = z4;
        this.LJIIZILJ = placeUserInfo;
        this.LJIJ = num;
        this.LJIJI = set;
        this.LJIJJ = z5;
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ.hashCode()) * 31;
        String str = this.LJFF;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJI;
        int iHashCode3 = (((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + C128000fM.T2(this.LJII)) * 31;
        0PLa r0 = this.LJIIIIZZ;
        int iHashCode4 = (iHashCode3 + (r0 == null ? 0 : r0.hashCode())) * 31;
        String str3 = this.LJIIIZ;
        int iHashCode5 = (((iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31) + C128000fM.T2(this.LJIIJ)) * 31;
        String str4 = this.LJIIJJI;
        int iHashCode6 = (((((iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31) + C128000fM.T2(this.LJIIL)) * 31) + this.LJIILIIL.hashCode()) * 31;
        Boolean bool = this.LJIILJJIL;
        int iHashCode7 = (((((iHashCode6 + (bool == null ? 0 : bool.hashCode())) * 31) + this.LJIILL) * 31) + C128000fM.T2(this.LJIILLIIL)) * 31;
        PlaceUserInfo placeUserInfo = this.LJIIZILJ;
        int iHashCode8 = (iHashCode7 + (placeUserInfo == null ? 0 : placeUserInfo.hashCode())) * 31;
        Integer num = this.LJIJ;
        return ((((iHashCode8 + (num != null ? num.hashCode() : 0)) * 31) + this.LJIJI.hashCode()) * 31) + C128000fM.T2(this.LJIJJ);
    }
}
