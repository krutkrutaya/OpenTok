package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0znO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C231810znO extends AbstractC231800znN {
    public final List<AbstractC231460zmp> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C231810znO(List<? extends AbstractC231460zmp> list) {
        this.LIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C231810znO) && Intrinsics.LJI(this.LIZ, ((C231810znO) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Content(items=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
