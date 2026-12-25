package X;

import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0OUZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0OUZ {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final int LJFF;
    public final int LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final int LJIIJ;
    public final List<C41120OVq> LJIIJJI;
    public final List<C0OVV> LJIIL;
    public final Map<String, String> LJIILIIL;
    public final Map<String, String> LJIILJJIL;
    public final byte[] LJIILL;

    public C0OUZ(String str, String str2, String str3, String str4, String str5, int i, int i2, String str6, String str7, List list, List list2, Map map, Map map2, byte[] bArr, String str8, int i3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = i;
        this.LJI = i2;
        this.LJII = str6;
        this.LJIIIIZZ = str7;
        this.LJIIIZ = str8;
        this.LJIIJ = i3;
        this.LJIIJJI = Collections.unmodifiableList(03SI.LLIIL(list));
        this.LJIIL = Collections.unmodifiableList(03SI.LLIIL(list2));
        this.LJIILIIL = Collections.unmodifiableMap(new LinkedHashMap(map));
        this.LJIILJJIL = Collections.unmodifiableMap(new LinkedHashMap(map2));
        this.LJIILL = bArr != null ? Arrays.copyOf(bArr, bArr.length) : null;
    }
}
