package X;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yxu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C212850yxu extends AbstractC212920yy1 {
    public final Set<EnumC212790yxo> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C212850yxu(Set<? extends EnumC212790yxo> set) {
        this.LIZ = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C212850yxu) && Intrinsics.LJI(this.LIZ, ((C212850yxu) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Reject(rejectReasons=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
