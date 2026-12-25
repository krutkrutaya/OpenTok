package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LIk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C84070LIk extends AbstractC84060LIj {
    public final List<InterfaceC70190KlK> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C84070LIk(List<? extends InterfaceC70190KlK> list) {
        this.LIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C84070LIk) && Intrinsics.LJI(this.LIZ, ((C84070LIk) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ActionBarItemsData(items=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
