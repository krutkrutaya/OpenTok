package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0psm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C177080psm<R> extends AbstractC177070psl {
    public final R LIZ;

    public C177080psm(R r) {
        this.LIZ = r;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C177080psm) && Intrinsics.LJI(this.LIZ, ((C177080psm) obj).LIZ);
    }

    public final int hashCode() {
        R r = this.LIZ;
        if (r == null) {
            return 0;
        }
        return r.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Right(b=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
