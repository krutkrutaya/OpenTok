package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14mL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1765214mL extends AbstractC1772214nT<EnumC1770814nF> {
    public final List<EnumC1770814nF> LLJJIJI;

    public C1765214mL() {
        this(C03FD.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1765214mL(List<? extends EnumC1770814nF> list) {
        super(list);
        this.LLJJIJI = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1765214mL) && Intrinsics.LJI(this.LLJJIJI, ((C1765214mL) obj).LLJJIJI);
    }

    @Override // X.AbstractC1772214nT, X.InterfaceC1772614nX
    public final List<EnumC1770814nF> getItems() {
        return this.LLJJIJI;
    }

    public final int hashCode() {
        return this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AccountGroupState(items=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
