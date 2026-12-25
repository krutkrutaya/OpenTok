package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14mG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1764714mG extends AbstractC1772214nT<EnumC1770914nG> {
    public final List<EnumC1770914nG> LLJJIJI;

    public C1764714mG() {
        this(C03FD.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1764714mG(List<? extends EnumC1770914nG> list) {
        super(list);
        this.LLJJIJI = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1764714mG) && Intrinsics.LJI(this.LLJJIJI, ((C1764714mG) obj).LLJJIJI);
    }

    @Override // X.AbstractC1772214nT, X.InterfaceC1772614nX
    public final List<EnumC1770914nG> getItems() {
        return this.LLJJIJI;
    }

    public final int hashCode() {
        return this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SupportGroupState(items=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
