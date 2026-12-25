package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0w2b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C227810w2b {
    public final String LIZ;
    public final int LIZIZ;

    public C227810w2b(String str, int i) {
        this.LIZ = str;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C227810w2b)) {
            return false;
        }
        C227810w2b c227810w2b = (C227810w2b) obj;
        return Intrinsics.LJI(this.LIZ, c227810w2b.LIZ) && this.LIZIZ == c227810w2b.LIZIZ;
    }
}
