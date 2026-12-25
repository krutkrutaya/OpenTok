package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nSb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C61680nSb {
    public final long LIZ;
    public final AbstractC2370119zz LIZIZ;

    public C61680nSb(long j, AbstractC2370119zz abstractC2370119zz) {
        this.LIZ = j;
        this.LIZIZ = abstractC2370119zz;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C61680nSb)) {
            return false;
        }
        C61680nSb c61680nSb = (C61680nSb) obj;
        return this.LIZ == c61680nSb.LIZ && Intrinsics.LJI(this.LIZIZ, c61680nSb.LIZIZ);
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConversationRoute(sessionId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", provider=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
