package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KCn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C215251KCn {
    public final AbstractC216861KIs LIZ;
    public final List<? extends AbstractC216791KIl> LIZIZ;
    public final List<C215241KCm> LIZJ;

    public C215251KCn(AbstractC216861KIs abstractC216861KIs, List<? extends AbstractC216791KIl> list, List<C215241KCm> list2) {
        this.LIZ = abstractC216861KIs;
        this.LIZIZ = list;
        this.LIZJ = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C215251KCn)) {
            return false;
        }
        C215251KCn c215251KCn = (C215251KCn) obj;
        return Intrinsics.LJI(this.LIZ, c215251KCn.LIZ) && Intrinsics.LJI(this.LIZIZ, c215251KCn.LIZIZ) && Intrinsics.LJI(this.LIZJ, c215251KCn.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConflictRuleCheck(scope=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", conditions=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", decisions=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
