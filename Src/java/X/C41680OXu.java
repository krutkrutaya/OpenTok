package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0OXu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C41680OXu<T> {
    public final T LIZ;
    public final int LIZIZ;
    public final String LIZJ;

    public C41680OXu() {
        this(0, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C41680OXu(int i, String str, Object obj) {
        this.LIZ = obj;
        this.LIZIZ = i;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C41680OXu)) {
            return false;
        }
        C41680OXu c41680OXu = (C41680OXu) obj;
        return Intrinsics.LJI(this.LIZ, c41680OXu.LIZ) && this.LIZIZ == c41680OXu.LIZIZ && Intrinsics.LJI(this.LIZJ, c41680OXu.LIZJ);
    }

    public final int hashCode() {
        T t = this.LIZ;
        int iHashCode = (((t == null ? 0 : t.hashCode()) * 31) + this.LIZIZ) * 31;
        String str = this.LIZJ;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PGCNetworkResponse(body=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", code=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", logId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
