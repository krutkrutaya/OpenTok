package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jf7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C91450jf7 implements InterfaceC115906Kn {
    public final C91430jf5 LL;

    public C91450jf7() {
        this(0);
    }

    public C91450jf7(int i) {
        this.LL = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C91450jf7) && Intrinsics.LJI(this.LL, ((C91450jf7) obj).LL);
    }

    public final int hashCode() {
        C91430jf5 c91430jf5 = this.LL;
        if (c91430jf5 == null) {
            return 0;
        }
        return c91430jf5.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OrderSummaryState(summaryVO=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
