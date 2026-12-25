package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vQ7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vQ7 implements InterfaceC214540vfS {
    public final int LIZ;
    public final Throwable LIZIZ;

    public C0vQ7(int i, Throwable th) {
        this.LIZ = i;
        this.LIZIZ = th;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0vQ7)) {
            return false;
        }
        C0vQ7 c0vQ7 = (C0vQ7) obj;
        return this.LIZ == c0vQ7.LIZ && Intrinsics.LJI(this.LIZIZ, c0vQ7.LIZIZ);
    }

    @Override // X.InterfaceC214540vfS
    public final int getStatusCode() {
        return this.LIZ;
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        Throwable th = this.LIZIZ;
        return i + (th == null ? 0 : th.hashCode());
    }

    @Override // X.InterfaceC214540vfS
    public final boolean isSuccess() {
        return false;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failure(statusCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cause=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
