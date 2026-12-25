package X;

import java.util.List;

/* renamed from: X.0Mox, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C20470Mox {
    public final String LIZ;
    public final List<String> LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String[] LJI;
    public final boolean LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;

    public C20470Mox(String str, List<String> list, long j, long j2, String str2, String str3, String[] strArr, boolean z, boolean z2, boolean z3) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = j;
        this.LIZLLL = j2;
        this.LJ = str2;
        this.LJFF = str3;
        this.LJI = strArr;
        this.LJII = z;
        this.LJIIIIZZ = z2;
        this.LJIIIZ = z3;
    }

    public /* synthetic */ C20470Mox(String str, List list, long j, long j2, String str2, String str3, String[] strArr, boolean z, boolean z2, boolean z3, int i) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : list, (i & 4) != 0 ? -1L : j, (i & 8) == 0 ? j2 : -1L, (i & 16) != 0 ? "DESC" : str2, (i & 32) != 0 ? null : str3, (i & 64) == 0 ? strArr : null, (i & 128) != 0 ? false : z, (i & 256) != 0 ? false : z2, (i & 512) == 0 ? z3 : false);
    }
}
