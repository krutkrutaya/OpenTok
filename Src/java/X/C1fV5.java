package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FV5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FV5 implements 1ZEP {
    public final C1FV0 LIZ;
    public final C1FV0 LIZIZ;
    public final EnumC214671Enf LIZJ;
    public final boolean LIZLLL;

    public C1FV5(C1FV0 c1fv0, C1FV0 c1fv02, EnumC214671Enf enumC214671Enf, boolean z) {
        this.LIZ = c1fv0;
        this.LIZIZ = c1fv02;
        this.LIZJ = enumC214671Enf;
        this.LIZLLL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FV5)) {
            return false;
        }
        C1FV5 c1fv5 = (C1FV5) obj;
        return Intrinsics.LJI(this.LIZ, c1fv5.LIZ) && Intrinsics.LJI(this.LIZIZ, c1fv5.LIZIZ) && this.LIZJ == c1fv5.LIZJ && this.LIZLLL == c1fv5.LIZLLL;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        EnumC214671Enf enumC214671Enf = this.LIZJ;
        return ((iHashCode + (enumC214671Enf == null ? 0 : enumC214671Enf.hashCode())) * 31) + C128000fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Choosing(before=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", after=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", selected=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isDefaultAvatar=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
