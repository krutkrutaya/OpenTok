package X;

import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Hjg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C43970Hjg {
    public final String LIZ;
    public final List<String> LIZIZ;
    public final int LIZJ;
    public final Function0<Boolean> LIZLLL;

    public C43970Hjg(int i, String str, List list, Function0 function0) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = i;
        this.LIZLLL = function0;
    }

    public /* synthetic */ C43970Hjg(String str, List list, int i) {
        this(i, str, list, new C44000Hjj());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C43970Hjg)) {
            return false;
        }
        C43970Hjg c43970Hjg = (C43970Hjg) obj;
        return Intrinsics.LJI(this.LIZ, c43970Hjg.LIZ) && Intrinsics.LJI(this.LIZIZ, c43970Hjg.LIZIZ) && this.LIZJ == c43970Hjg.LIZJ && Intrinsics.LJI(this.LIZLLL, c43970Hjg.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DeferredMigration(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sqlStatements=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", priority=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isEnabled=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
