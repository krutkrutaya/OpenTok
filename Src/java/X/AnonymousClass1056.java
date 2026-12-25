package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1056, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AnonymousClass1056 {
    public final AnonymousClass1057 LIZ;
    public final long LIZIZ;

    public AnonymousClass1056(AnonymousClass1057 anonymousClass1057, long j) {
        this.LIZ = anonymousClass1057;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnonymousClass1056)) {
            return false;
        }
        AnonymousClass1056 anonymousClass1056 = (AnonymousClass1056) obj;
        return Intrinsics.LJI(this.LIZ, anonymousClass1056.LIZ) && this.LIZIZ == anonymousClass1056.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CachedAuthContext(context=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", generatedAtMillis=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
