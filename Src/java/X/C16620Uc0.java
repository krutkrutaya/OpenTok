package X;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Uc0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C16620Uc0 {
    public final Set<1Fbd> LIZ;

    public C16620Uc0() {
        this(0);
    }

    public C16620Uc0(int i) {
        this((Set<? extends 1Fbd>) 03D8.INSTANCE);
    }

    public C16620Uc0(Set<? extends 1Fbd> set) {
        this.LIZ = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C16620Uc0) && Intrinsics.LJI(this.LIZ, ((C16620Uc0) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIGCWorkflowProvideArtifactConfig(overwriteArtifacts=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
