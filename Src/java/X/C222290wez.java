package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wez, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C222290wez {
    public final long LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C222290wez(long j, String str, String str2) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C222290wez)) {
            return false;
        }
        C222290wez c222290wez = (C222290wez) obj;
        return this.LIZ == c222290wez.LIZ && Intrinsics.LJI(this.LIZIZ, c222290wez.LIZIZ) && Intrinsics.LJI(this.LIZJ, c222290wez.LIZJ);
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OrderKey(creativeId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", domain=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", orderNumber=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
