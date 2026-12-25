package X;

import java.util.HashSet;

/* renamed from: X.1BGu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C266861BGu {
    public final String LIZ;
    public final HashSet<String> LIZIZ;
    public final long LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;

    public C266861BGu() {
        this(null, false, 63);
    }

    public C266861BGu(String str, HashSet<String> hashSet, long j, boolean z, boolean z2, boolean z3) {
        this.LIZ = str;
        this.LIZIZ = hashSet;
        this.LIZJ = j;
        this.LIZLLL = z;
        this.LJ = z2;
        this.LJFF = z3;
    }

    public /* synthetic */ C266861BGu(String str, boolean z, int i) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? new HashSet() : null, 0L, false, false, (i & 32) != 0 ? false : z);
    }
}
