package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NXY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NXY {
    public final Integer LIZ;
    public final String LIZIZ;
    public final Integer LIZJ;
    public final Boolean LIZLLL;

    public C1NXY(Integer num, Integer num2, Boolean bool, String str) {
        this.LIZ = num;
        this.LIZIZ = str;
        this.LIZJ = num2;
        this.LIZLLL = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1NXY)) {
            return false;
        }
        C1NXY c1nxy = (C1NXY) obj;
        return Intrinsics.LJI(this.LIZ, c1nxy.LIZ) && Intrinsics.LJI(this.LIZIZ, c1nxy.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1nxy.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1nxy.LIZLLL);
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num2 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Boolean bool = this.LIZLLL;
        return iHashCode3 + (bool != null ? bool.hashCode() : 0);
    }
}
