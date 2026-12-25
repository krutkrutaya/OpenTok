package X;

import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1IJQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IJQ {
    public final int LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final long LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final boolean LJIIJJI;
    public final long LJIIL;
    public final long LJIILIIL;
    public final String LJIILJJIL;
    public final String LJIILL;
    public final int LJIILLIIL;
    public final List<C1IJR> LJIIZILJ;
    public final List<C1IJO> LJIJ;
    public final Map<String, String> LJIJI;
    public final Map<String, String> LJIJJ;
    public final byte[] LJIJJLI;

    public C1IJQ(int i, int i2, String str, String str2, String str3, String str4, String str5, long j, String str6, String str7, String str8, boolean z, long j2, long j3, List list, List list2, Map map, Map map2, String str9, byte[] bArr, String str10, int i3) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = str4;
        this.LJI = str5;
        this.LJII = j;
        this.LJIIIIZZ = str6;
        this.LJIIIZ = str7;
        this.LJIIJ = str8;
        this.LJIIJJI = z;
        this.LJIIL = j2;
        this.LJIILIIL = j3;
        this.LJIILJJIL = str9;
        this.LJIILL = str10;
        this.LJIILLIIL = i3;
        this.LJIIZILJ = Collections.unmodifiableList(03SI.LLIIL(list));
        this.LJIJ = Collections.unmodifiableList(03SI.LLIIL(list2));
        this.LJIJI = Collections.unmodifiableMap(new LinkedHashMap(map));
        this.LJIJJ = Collections.unmodifiableMap(new LinkedHashMap(map2));
        this.LJIJJLI = bArr != null ? Arrays.copyOf(bArr, bArr.length) : null;
    }

    public final boolean LIZ() {
        return !this.LJIJ.isEmpty();
    }
}
