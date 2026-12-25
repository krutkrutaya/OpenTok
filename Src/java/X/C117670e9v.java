package X;

import java.util.List;

/* renamed from: X.0e9v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C117670e9v {
    public final long LIZ;
    public final Long LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final long LJ;
    public final List<String> LJFF;
    public final Integer LJI;
    public final String LJII;

    public C117670e9v(long j, Long l, String str, String str2, List list, Integer num, String str3, int i) {
        j = (i & 1) != 0 ? 0L : j;
        l = (i & 2) != 0 ? null : l;
        long j2 = (i & 16) != 0 ? 10L : 20L;
        list = (i & 32) != 0 ? null : list;
        str3 = (i & 128) != 0 ? null : str3;
        this.LIZ = j;
        this.LIZIZ = l;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = j2;
        this.LJFF = list;
        this.LJI = num;
        this.LJII = str3;
    }
}
