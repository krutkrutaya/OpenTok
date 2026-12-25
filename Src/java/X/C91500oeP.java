package X;

import java.util.Map;

/* renamed from: X.0oeP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C91500oeP {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final String LJ;
    public final boolean LJFF;
    public final int LJI;
    public final boolean LJII;
    public final int LJIIIIZZ;
    public final Map<String, String> LJIIIZ;

    public C91500oeP(String str, int i, int i2, int i3, String str2, boolean z, int i4, boolean z2, int i5, Map<String, String> map) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = str2;
        this.LJFF = z;
        this.LJI = i4;
        this.LJII = z2;
        this.LJIIIIZZ = i5;
        this.LJIIIZ = map;
    }

    public /* synthetic */ C91500oeP(String str, int i, int i2, int i3, boolean z, int i4, Map map, int i5) {
        this(str, (i5 & 2) != 0 ? 0 : i, (i5 & 4) != 0 ? 0 : i2, (i5 & 8) != 0 ? 0 : i3, (i5 & 16) != 0 ? "" : null, false, 0, (i5 & 128) != 0 ? false : z, (i5 & 256) != 0 ? -1 : i4, (i5 & 512) == 0 ? map : null);
    }
}
