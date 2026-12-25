package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Rat, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C157250Rat {
    public final EnumC157190Ran LIZ;
    public final boolean LIZIZ;
    public final Boolean LIZJ;

    public C157250Rat(EnumC157190Ran enumC157190Ran, boolean z, Boolean bool) {
        this.LIZ = enumC157190Ran;
        this.LIZIZ = z;
        this.LIZJ = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C157250Rat)) {
            return false;
        }
        C157250Rat c157250Rat = (C157250Rat) obj;
        return this.LIZ == c157250Rat.LIZ && this.LIZIZ == c157250Rat.LIZIZ && Intrinsics.LJI(this.LIZJ, c157250Rat.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + C128000fM.T2(this.LIZIZ)) * 31;
        Boolean bool = this.LIZJ;
        return iHashCode + (bool == null ? 0 : bool.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Top1MarkdownStyleContext(pageStyle=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isAppRtl=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isContentRtl=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
