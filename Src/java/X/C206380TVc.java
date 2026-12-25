package X;

import X.07QX;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TVc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C206380TVc<T extends 07QX> implements C0TVO<T> {
    public final String LIZ;
    public final 0UrD LIZIZ;
    public final T LIZJ;

    public C206380TVc(String str, 0UrD r2, T t) {
        this.LIZ = str;
        this.LIZIZ = r2;
        this.LIZJ = t;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C206380TVc)) {
            return false;
        }
        C206380TVc c206380TVc = (C206380TVc) obj;
        return Intrinsics.LJI(this.LIZ, c206380TVc.LIZ) && this.LIZIZ == c206380TVc.LIZIZ && Intrinsics.LJI(this.LIZJ, c206380TVc.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("UpdateOp(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", item=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
