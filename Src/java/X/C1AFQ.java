package X;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AFQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AFQ {
    public static final C1AFQ LIZJ = new C1AFQ(03D8.INSTANCE, new C1AFS() { // from class: X.1AFR
        @Override // X.C1AFS
        public final void LIZ(0JnQ r1, Set set) {
        }
    });
    public final Set<0JnQ> LIZ;
    public final C1AFS LIZIZ;

    public C1AFQ(Set<? extends 0JnQ> set, C1AFS c1afs) {
        this.LIZ = set;
        this.LIZIZ = c1afs;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1AFQ)) {
            return false;
        }
        C1AFQ c1afq = (C1AFQ) obj;
        return Intrinsics.LJI(this.LIZ, c1afq.LIZ) && Intrinsics.LJI(this.LIZIZ, c1afq.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreemptionPolicy(preemptableBy=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", onPreempted=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
