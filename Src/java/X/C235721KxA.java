package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KxA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C235721KxA implements 06Kn {
    public final AbstractC235741KxC LL;

    public C235721KxA() {
        this(0);
    }

    public /* synthetic */ C235721KxA(int i) {
        this(C235771KxF.LIZJ);
    }

    public C235721KxA(AbstractC235741KxC abstractC235741KxC) {
        this.LL = abstractC235741KxC;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C235721KxA) && Intrinsics.LJI(this.LL, ((C235721KxA) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RankingPanelState(pageState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
