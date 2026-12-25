package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Tk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1246611Tk implements 06Kn {
    public final 07Pa<List<C1246511Tj>> LL;

    public C1246611Tk() {
        this(0);
    }

    public /* synthetic */ C1246611Tk(int i) {
        this((07Pa<? extends List<C1246511Tj>>) 07SG.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1246611Tk(07Pa<? extends List<C1246511Tj>> r1) {
        this.LL = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1246611Tk) && Intrinsics.LJI(this.LL, ((C1246611Tk) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiIdentifiedListVmState(pageState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
