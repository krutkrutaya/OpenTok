package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TXp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C280871TXp extends AbstractC280881TXq {
    public final EnumC282311Tdd LIZ;
    public final List<AbstractC280881TXq> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C280871TXp(EnumC282311Tdd enumC282311Tdd, List<? extends AbstractC280881TXq> list) {
        this.LIZ = enumC282311Tdd;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C280871TXp)) {
            return false;
        }
        C280871TXp c280871TXp = (C280871TXp) obj;
        return this.LIZ == c280871TXp.LIZ && Intrinsics.LJI(this.LIZIZ, c280871TXp.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CompositeFilterNode(operator=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", elements=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
