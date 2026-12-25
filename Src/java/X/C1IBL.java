package X;

import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* renamed from: X.1IBL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IBL extends C1IBQ {
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final boolean LJI;
    public final List<0OWC> LJII;
    public final List<C1IBI> LJIIIIZZ;
    public final byte[] LJIIIZ;
    public final byte[] LJIIJ;

    public C1IBL(String str, String str2, String str3, String str4, Map<String, String> map, List<0OWC> list, byte[] bArr, String str5, List<C1IBI> list2, boolean z, byte[] bArr2) {
        super(map);
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = str5;
        this.LJI = z;
        this.LJII = Collections.unmodifiableList(03SI.LLIIL(list));
        this.LJIIIIZZ = Collections.unmodifiableList(03SI.LLIIL(list2));
        this.LJIIIZ = bArr != null ? Arrays.copyOf(bArr, bArr.length) : null;
        this.LJIIJ = bArr2 != null ? Arrays.copyOf(bArr2, bArr2.length) : null;
    }

    public C1IBL(String str, String str2, String str3, String str4, Map map, List list, byte[] bArr, String str5, List list2, boolean z, byte[] bArr2, int i) {
        this(str, str2, str3, str4, (i & 16) != 0 ? C754102y9.LJII() : map, (i & 32) != 0 ? 03FD.INSTANCE : list, (i & 64) != 0 ? null : bArr, (i & 128) != 0 ? null : str5, (i & 256) != 0 ? 03FD.INSTANCE : list2, (i & 512) != 0 ? true : z, (i & 1024) == 0 ? bArr2 : null);
    }

    public final byte[] LIZ() {
        byte[] bArr = this.LJIIJ;
        if (bArr != null) {
            return Arrays.copyOf(bArr, bArr.length);
        }
        return null;
    }

    public final byte[] LIZIZ() {
        byte[] bArr = this.LJIIIZ;
        if (bArr != null) {
            return Arrays.copyOf(bArr, bArr.length);
        }
        return null;
    }
}
