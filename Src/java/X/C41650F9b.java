package X;

/* renamed from: X.0F9b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C41650F9b {
    public final C42640FCw LIZ;
    public final Boolean LIZIZ;
    public final Long LIZJ;
    public final Boolean LIZLLL;

    public C41650F9b(C42640FCw c42640FCw, Boolean bool, Long l, Boolean bool2) {
        this.LIZ = c42640FCw;
        this.LIZIZ = bool;
        this.LIZJ = l;
        this.LIZLLL = bool2;
    }

    public /* synthetic */ C41650F9b(C42640FCw c42640FCw, Boolean bool, Long l, Boolean bool2, int i) {
        this(c42640FCw, (i & 2) != 0 ? null : bool, (i & 4) != 0 ? -1L : l, (i & 8) != 0 ? null : bool2);
    }

    public static C41650F9b LIZ(C41650F9b c41650F9b, Long l) {
        return new C41650F9b(c41650F9b.LIZ, c41650F9b.LIZIZ, l, c41650F9b.LIZLLL);
    }
}
