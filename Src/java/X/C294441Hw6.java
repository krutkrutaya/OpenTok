package X;

import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Hw6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C294441Hw6 {
    public final String LIZ;
    public final C294361Hvy LIZIZ;
    public final C294351Hvx LIZJ;
    public final C294561HwI LIZLLL;

    public C294441Hw6(String str, C294361Hvy c294361Hvy, C294351Hvx c294351Hvx, C294561HwI c294561HwI) {
        this.LIZ = str;
        this.LIZIZ = c294361Hvy;
        this.LIZJ = c294351Hvx;
        this.LIZLLL = c294561HwI;
    }

    public final boolean equals(Object obj) {
        C294441Hw6 c294441Hw6 = obj instanceof C294441Hw6 ? (C294441Hw6) obj : null;
        if (c294441Hw6 == null || !Intrinsics.LJI(c294441Hw6.LIZ, this.LIZ)) {
            return false;
        }
        C294351Hvx c294351Hvx = c294441Hw6.LIZJ;
        String str = c294351Hvx != null ? c294351Hvx.LIZIZ : null;
        C294351Hvx c294351Hvx2 = this.LIZJ;
        return Intrinsics.LJI(str, c294351Hvx2 != null ? c294351Hvx2.LIZIZ : null);
    }

    public final int hashCode() {
        Object[] objArr = new Object[2];
        objArr[0] = Integer.valueOf(this.LIZ.hashCode());
        C294351Hvx c294351Hvx = this.LIZJ;
        objArr[1] = c294351Hvx != null ? c294351Hvx.LIZIZ : null;
        return Arrays.hashCode(objArr);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("UserEntity(uid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", userInfo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", mafInfo=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", status=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
