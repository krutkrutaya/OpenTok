package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0knq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C122340knq implements InterfaceC115906Kn {
    public final List<C122180kna> LL;

    public C122340knq() {
        this(0);
    }

    public /* synthetic */ C122340knq(int i) {
        this(new ArrayList());
    }

    public C122340knq(List<C122180kna> list) {
        this.LL = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C122340knq) && Intrinsics.LJI(this.LL, ((C122340knq) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpHeaderState(itemNodeList=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
