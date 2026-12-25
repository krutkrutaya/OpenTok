package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zn0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C231570zn0 extends AbstractC231580zn1 {
    public final List<AbstractC231400zmj> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C231570zn0(List<? extends AbstractC231400zmj> list) {
        this.LIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C231570zn0) && Intrinsics.LJI(this.LIZ, ((C231570zn0) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Success(slots=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
