package X;

/* renamed from: X.0uaW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C186000uaW {
    public static final long LIZ(long j, long j2) {
        if (j > 0) {
            return j2 + j;
        }
        return Long.MAX_VALUE;
    }

    public static final long LIZIZ(C32220Eoa c32220Eoa) {
        Long lValueOf = Long.valueOf(c32220Eoa.getLocalCreatedAt());
        return lValueOf.longValue() > 0 ? lValueOf.longValue() : c32220Eoa.getCreatedAt();
    }
}
