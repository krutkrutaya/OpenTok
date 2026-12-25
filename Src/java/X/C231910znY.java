package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0znY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C231910znY implements InterfaceC231950znc {
    public final List<AbstractC231400zmj> LL;
    public final boolean LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C231910znY(List<? extends AbstractC231400zmj> list, boolean z) {
        this.LL = list;
        this.LLJJIJI = z;
    }

    public final C231910znY copy(List<? extends AbstractC231400zmj> list, boolean z) {
        return new C231910znY(list, z);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C231910znY)) {
            return false;
        }
        C231910znY c231910znY = (C231910znY) obj;
        return Intrinsics.LJI(this.LL, c231910znY.LL) && this.LLJJIJI == c231910znY.LLJJIJI;
    }

    public final boolean getPreserveFailedSlots() {
        return this.LLJJIJI;
    }

    public final List<AbstractC231400zmj> getSlots() {
        return this.LL;
    }

    public int hashCode() {
        return (this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Content(slots=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", preserveFailedSlots=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
