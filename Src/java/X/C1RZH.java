package X;

import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RzH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RzH implements Serializable {
    public static final int $stable = 8;
    public final EnumC316281Rze LL;
    public final List<List<C1RzW>> LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C1RzH(EnumC316281Rze enumC316281Rze, List<? extends List<? extends C1RzW>> list) {
        this.LL = enumC316281Rze;
        this.LLJJIJI = list;
    }

    public C1RzH(EnumC316281Rze enumC316281Rze, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(enumC316281Rze, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }

    public final C1RzH copy(EnumC316281Rze enumC316281Rze, List<? extends List<? extends C1RzW>> list) {
        return new C1RzH(enumC316281Rze, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1RzH)) {
            return false;
        }
        C1RzH c1RzH = (C1RzH) obj;
        return this.LL == c1RzH.LL && Intrinsics.LJI(this.LLJJIJI, c1RzH.LLJJIJI);
    }

    public final List<List<C1RzW>> getFilterOptions() {
        return this.LLJJIJI;
    }

    public final EnumC316281Rze getTabType() {
        return this.LL;
    }

    public int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageRequestFilterIdentifier(tabType=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", filterOptions=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
