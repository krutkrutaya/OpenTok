package X;

import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.030F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C030F implements Serializable {
    public final Throwable exception;

    public C030F(Throwable th) {
        this.exception = th;
    }

    public boolean equals(Object obj) {
        return (obj instanceof C030F) && Intrinsics.LJI(this.exception, ((C030F) obj).exception);
    }

    public int hashCode() {
        return this.exception.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failure(");
        sbLIZ.append(this.exception);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
