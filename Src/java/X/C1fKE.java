package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FKE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FKE {
    public long LIZ = 0;
    public String LIZIZ = "";
    public String LIZJ = "";

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FKE)) {
            return false;
        }
        C1FKE c1fke = (C1FKE) obj;
        return this.LIZ == c1fke.LIZ && Intrinsics.LJI(this.LIZIZ, c1fke.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1fke.LIZJ);
    }

    public final int hashCode() {
        return (((C128000fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TopGifterContext(diamondTotal=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", nickname=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", avatarUrl=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
