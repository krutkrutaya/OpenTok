package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zq3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C233460zq3 extends AbstractC233450zq2 {
    public final List<C233470zq4> LL;

    public C233460zq3(List<C233470zq4> list) {
        this.LL = list;
    }

    public final C233460zq3 copy(List<C233470zq4> list) {
        return new C233460zq3(list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C233460zq3) && Intrinsics.LJI(this.LL, ((C233460zq3) obj).LL);
    }

    public final List<C233470zq4> getDrawers() {
        return this.LL;
    }

    public int hashCode() {
        return this.LL.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Visible(drawers=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
