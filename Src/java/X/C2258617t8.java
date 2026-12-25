package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17t8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2258617t8 {
    public final EnumC2262717tn LIZ;
    public final InterfaceC2255017sY LIZIZ;
    public final Integer LIZJ;
    public final Integer LIZLLL;

    public C2258617t8(EnumC2262717tn enumC2262717tn, InterfaceC2255017sY interfaceC2255017sY, Integer num, Integer num2) {
        this.LIZ = enumC2262717tn;
        this.LIZIZ = interfaceC2255017sY;
        this.LIZJ = num;
        this.LIZLLL = num2;
    }

    public /* synthetic */ C2258617t8(EnumC2262717tn enumC2262717tn, C2266117uL c2266117uL, Integer num, int i) {
        this(enumC2262717tn, (i & 2) != 0 ? C2255317sb.LIZ : c2266117uL, (i & 4) != 0 ? null : num, (Integer) null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2258617t8)) {
            return false;
        }
        C2258617t8 c2258617t8 = (C2258617t8) obj;
        return this.LIZ == c2258617t8.LIZ && Intrinsics.LJI(this.LIZIZ, c2258617t8.LIZIZ) && Intrinsics.LJI(this.LIZJ, c2258617t8.LIZJ) && Intrinsics.LJI(this.LIZLLL, c2258617t8.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        Integer num = this.LIZJ;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LIZLLL;
        return iHashCode2 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreatorRankingFallbackNode(scene=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", action=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", messageResId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", buttonTextResId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
