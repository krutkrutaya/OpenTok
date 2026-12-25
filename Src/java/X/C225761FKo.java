package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FKo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C225761FKo {
    public final EnumC225781FKq LIZ;
    public final List<C226261FMm> LIZIZ;

    public C225761FKo(EnumC225781FKq enumC225781FKq, List<C226261FMm> list) {
        this.LIZ = enumC225781FKq;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C225761FKo)) {
            return false;
        }
        C225761FKo c225761FKo = (C225761FKo) obj;
        return this.LIZ == c225761FKo.LIZ && Intrinsics.LJI(this.LIZIZ, c225761FKo.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ClampResult(level=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", contributors=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
