package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14mH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1764814mH extends AbstractC1772214nT<EnumC1770714nE> {
    public final List<EnumC1770714nE> LLJJIJI;

    public C1764814mH() {
        this(C03FD.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1764814mH(List<? extends EnumC1770714nE> list) {
        super(list);
        this.LLJJIJI = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1764814mH) && Intrinsics.LJI(this.LLJJIJI, ((C1764814mH) obj).LLJJIJI);
    }

    @Override // X.AbstractC1772214nT, X.InterfaceC1772614nX
    public final List<EnumC1770714nE> getItems() {
        return this.LLJJIJI;
    }

    public final int hashCode() {
        return this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TopGroupState(items=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
