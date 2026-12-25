package X;

import java.util.Collections;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.0uTe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C183900uTe {
    public final String LIZ;
    public final int LIZIZ;
    public final ByteString LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final long LJFF;
    public final long LJI;
    public final boolean LJII;
    public final boolean LJIIIIZZ;
    public final int LJIIIZ;
    public final Map<String, String> LJIIJ;
    public final Map<String, String> LJIIJJI;

    public C183900uTe(String str, int i, ByteString byteString, Map<String, String> map, Map<String, String> map2, String str2, String str3, long j, long j2, boolean z, boolean z2, int i2) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = byteString;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = j;
        this.LJI = j2;
        this.LJII = z;
        this.LJIIIIZZ = z2;
        this.LJIIIZ = i2;
        this.LJIIJ = Collections.unmodifiableMap(02y9.LJIJJLI(map));
        this.LJIIJJI = Collections.unmodifiableMap(02y9.LJIJJLI(map2));
    }

    public static C183900uTe LIZ(C183900uTe c183900uTe, int i, ByteString byteString, Map map, Map map2, String str, String str2, int i2) {
        String str3 = str2;
        String str4 = str;
        Map map3 = map2;
        Map map4 = map;
        ByteString byteString2 = byteString;
        int i3 = i;
        if ((i2 & 1) != 0) {
            i3 = c183900uTe.LIZIZ;
        }
        if ((i2 & 2) != 0) {
            byteString2 = c183900uTe.LIZJ;
        }
        if ((i2 & 4) != 0) {
            map4 = c183900uTe.LJIIJ;
        }
        if ((i2 & 8) != 0) {
            map3 = c183900uTe.LJIIJJI;
        }
        if ((i2 & 16) != 0) {
            str4 = c183900uTe.LIZLLL;
        }
        if ((i2 & 32) != 0) {
            str3 = c183900uTe.LJ;
        }
        c183900uTe.getClass();
        return new C183900uTe(c183900uTe.LIZ, i3, byteString2, map4, map3, str4, str3, c183900uTe.LJFF, c183900uTe.LJI, c183900uTe.LJII, c183900uTe.LJIIIIZZ, c183900uTe.LJIIIZ);
    }

    public final C183900uTe LIZIZ(ByteString byteString, Map<String, String> map, Map<String, String> map2, String str, String str2) {
        String str3 = str2;
        String str4 = str;
        ByteString byteString2 = byteString;
        if (byteString2 == null) {
            byteString2 = this.LIZJ;
        }
        Map mapLJIILLIIL = 02y9.LJIILLIIL(this.LJIIJ, map);
        Map mapLJIILLIIL2 = 02y9.LJIILLIIL(this.LJIIJJI, map2);
        if (str4 == null) {
            str4 = this.LIZLLL;
        }
        if (str3 == null) {
            str3 = this.LJ;
        }
        return LIZ(this, 0, byteString2, mapLJIILLIIL, mapLJIILLIIL2, str4, str3, 1);
    }
}
