package X;

import java.util.List;

/* renamed from: X.18G7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18G7 {
    public final String LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final long LIZLLL;
    public final boolean LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final boolean LJIIIIZZ;
    public final List<String> LJIIIZ;

    public C18G7(String str, int i, String str2, long j, boolean z, String str3, String str4, String str5, int i2) {
        this(str, i, str2, j, (i2 & 16) != 0 ? true : z, (i2 & 32) != 0 ? null : str3, (i2 & 64) != 0 ? null : str4, (i2 & 128) != 0 ? null : str5, false, (i2 & 512) != 0 ? 03FD.INSTANCE : null);
    }

    public C18G7(String str, int i, String str2, long j, boolean z, String str3, String str4, String str5, boolean z2, List<String> list) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = str2;
        this.LIZLLL = j;
        this.LJ = z;
        this.LJFF = str3;
        this.LJI = str4;
        this.LJII = str5;
        this.LJIIIIZZ = z2;
        this.LJIIIZ = list;
    }
}
