package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14n6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1769914n6 {
    public final String LIZ;
    public final 0Bxv LIZIZ;
    public final 0Bxv LIZJ;
    public final String LIZLLL;
    public final Function2<Context, String, Unit> LJ;

    public C1769914n6(String str, 0Bxv r2, 0Bxv r3, String str2, C1805314so c1805314so) {
        this.LIZ = str;
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = str2;
        this.LJ = c1805314so;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1769914n6)) {
            return false;
        }
        C1769914n6 c1769914n6 = (C1769914n6) obj;
        return Intrinsics.LJI(this.LIZ, c1769914n6.LIZ) && Intrinsics.LJI(this.LIZIZ, c1769914n6.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1769914n6.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1769914n6.LIZLLL) && Intrinsics.LJI(this.LJ, c1769914n6.LJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        0Bxv r0 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        0Bxv r02 = this.LIZJ;
        int iHashCode3 = (((iHashCode2 + (r02 == null ? 0 : r02.hashCode())) * 31) + this.LIZLLL.hashCode()) * 31;
        Function2<Context, String, Unit> function2 = this.LJ;
        return iHashCode3 + (function2 != null ? function2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PrivacySettingItemModel(title=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", iconFill=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", rightLabel=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", onclick=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
