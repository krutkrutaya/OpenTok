package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ZfK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C98220ZfK {
    public final String LIZ;
    public final List<String> LIZIZ;
    public final List<String> LIZJ;

    public C98220ZfK(String str, List<String> list, List<String> list2) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C98220ZfK)) {
            return false;
        }
        C98220ZfK c98220ZfK = (C98220ZfK) obj;
        return Intrinsics.LJI(this.LIZ, c98220ZfK.LIZ) && Intrinsics.LJI(this.LIZIZ, c98220ZfK.LIZIZ) && Intrinsics.LJI(this.LIZJ, c98220ZfK.LIZJ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        return ((((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Routed(parentIngredient=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", parentIngredientIds=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", componentIngredients=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
