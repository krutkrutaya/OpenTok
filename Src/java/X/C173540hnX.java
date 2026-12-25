package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hnX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C173540hnX extends AbstractC173790hnw {
    public final String LIZ;
    public final String LIZIZ;
    public final C173670hnk LIZJ;

    public C173540hnX(String str, String str2, C173670hnk c173670hnk) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = c173670hnk;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C173540hnX)) {
            return false;
        }
        C173540hnX c173540hnX = (C173540hnX) obj;
        return Intrinsics.LJI(this.LIZ, c173540hnX.LIZ) && Intrinsics.LJI(this.LIZIZ, c173540hnX.LIZIZ) && Intrinsics.LJI(this.LIZJ, c173540hnX.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("KeyValue(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", value=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", eventParams=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
