package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oJQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oJQ implements C0oJT {
    public final Throwable LIZ;
    public final C0oMG LIZIZ;
    public final C91670oeg LIZJ;

    public C0oJQ(Throwable th, C0oMG c0oMG, C91670oeg c91670oeg) {
        this.LIZ = th;
        this.LIZIZ = c0oMG;
        this.LIZJ = c91670oeg;
    }

    @Override // X.C0oJT
    public final Throwable LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0oJQ)) {
            return false;
        }
        C0oJQ c0oJQ = (C0oJQ) obj;
        return Intrinsics.LJI(this.LIZ, c0oJQ.LIZ) && this.LIZIZ == c0oJQ.LIZIZ && Intrinsics.LJI(this.LIZJ, c0oJQ.LIZJ);
    }

    @Override // X.C0oJT
    public final C91670oeg getMetrics() {
        return this.LIZJ;
    }

    @Override // X.C0oJT
    public final C0oMG getType() {
        return this.LIZIZ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreamError(throwable=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", metrics=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
