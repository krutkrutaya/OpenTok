package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.172D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C172D implements 06Kn {
    public final 07Pa<C172I> LL;

    public C172D() {
        this(0);
    }

    public /* synthetic */ C172D(int i) {
        this((07Pa<C172I>) 07SG.LIZ);
    }

    public C172D(07Pa<C172I> r1) {
        this.LL = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C172D) && Intrinsics.LJI(this.LL, ((C172D) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UserSelectionPageState(data=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
