package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ASO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1ASO extends C1ASQ {
    public final Throwable LIZIZ;

    public C1ASO(Throwable th) {
        super("failed");
        this.LIZIZ = th;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1ASO) && Intrinsics.LJI(this.LIZIZ, ((C1ASO) obj).LIZIZ);
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failed(error=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
