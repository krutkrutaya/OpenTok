package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uFb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C180230uFb implements 06Kn {
    public final 084X<List<12HQ>> LL;

    public C180230uFb() {
        this(0);
    }

    public C180230uFb(int i) {
        this((084X<? extends List<12HQ>>) new 084X(03FD.INSTANCE));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C180230uFb(084X<? extends List<12HQ>> r1) {
        this.LL = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C180230uFb) && Intrinsics.LJI(this.LL, ((C180230uFb) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NearbySearchState(wordListEvent=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
