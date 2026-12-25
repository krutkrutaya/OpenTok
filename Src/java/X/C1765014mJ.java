package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14mJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1765014mJ extends AbstractC1772214nT<EnumC1770614nD> {
    public final List<EnumC1770614nD> LLJJIJI;

    public C1765014mJ() {
        this(C03FD.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1765014mJ(List<? extends EnumC1770614nD> list) {
        super(list);
        this.LLJJIJI = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1765014mJ) && Intrinsics.LJI(this.LLJJIJI, ((C1765014mJ) obj).LLJJIJI);
    }

    @Override // X.AbstractC1772214nT, X.InterfaceC1772614nX
    public final List<EnumC1770614nD> getItems() {
        return this.LLJJIJI;
    }

    public final int hashCode() {
        return this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ContentGroupState(items=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
