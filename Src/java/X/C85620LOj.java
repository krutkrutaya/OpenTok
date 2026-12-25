package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LOj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C85620LOj implements 06Kn {
    public final 07Pa<C63030KZm> LL;

    public C85620LOj() {
        this(0);
    }

    public /* synthetic */ C85620LOj(int i) {
        this((07Pa<C63030KZm>) 07SG.LIZ);
    }

    public C85620LOj(07Pa<C63030KZm> r1) {
        this.LL = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C85620LOj) && Intrinsics.LJI(this.LL, ((C85620LOj) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcSearchNoCartFeedVideoGuideState(config=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
