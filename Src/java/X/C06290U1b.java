package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0U1b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C06290U1b<T> extends 0Jt1<T> {
    public final Exception LIZIZ;

    public C06290U1b(Exception exc) {
        this.LIZIZ = exc;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C06290U1b) && Intrinsics.LJI(this.LIZIZ, ((C06290U1b) obj).LIZIZ);
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Fail(exception=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
