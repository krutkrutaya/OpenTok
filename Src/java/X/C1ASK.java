package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ASK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1ASK extends C1ASQ implements 0Jwx {
    public final Throwable LIZIZ;

    public C1ASK(Throwable th) {
        super("unknown_error");
        this.LIZIZ = th;
    }

    public final String LIZ() {
        return this.LIZIZ.getMessage();
    }

    public final boolean LIZIZ() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1ASK) && Intrinsics.LJI(this.LIZIZ, ((C1ASK) obj).LIZIZ);
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UnknownError(throwable=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
