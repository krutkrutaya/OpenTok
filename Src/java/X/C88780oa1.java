package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oa1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C88780oa1 {
    public final long LIZ;
    public final String LIZIZ;
    public final 1KmO LIZJ;

    public C88780oa1() {
        this(null, 7);
    }

    public C88780oa1(long j, String str, 1KmO r4) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = r4;
    }

    public /* synthetic */ C88780oa1(String str, int i) {
        this((i & 1) != 0 ? System.currentTimeMillis() : 0L, (i & 2) != 0 ? "" : str, null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C88780oa1)) {
            return false;
        }
        C88780oa1 c88780oa1 = (C88780oa1) obj;
        return this.LIZ == c88780oa1.LIZ && Intrinsics.LJI(this.LIZIZ, c88780oa1.LIZIZ) && this.LIZJ == c88780oa1.LIZJ;
    }
}
