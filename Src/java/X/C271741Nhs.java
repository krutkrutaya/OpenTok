package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Nhs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C271741Nhs<R> extends AbstractC271731Nhr<R> {
    public final R LIZ;

    public C271741Nhs(R r) {
        this.LIZ = r;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C271741Nhs) && Intrinsics.LJI(this.LIZ, ((C271741Nhs) obj).LIZ);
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
        sbLIZ.append("Success(value=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
