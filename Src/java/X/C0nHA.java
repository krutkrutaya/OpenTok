package X;

import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NHA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NHA {
    public final String LIZ;
    public final boolean LIZIZ;
    public final Set<0zws> LIZJ;

    public C0NHA(String str, boolean z) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = linkedHashSet;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0NHA)) {
            return false;
        }
        C0NHA c0nha = (C0NHA) obj;
        return Intrinsics.LJI(this.LIZ, c0nha.LIZ) && this.LIZIZ == c0nha.LIZIZ && Intrinsics.LJI(this.LIZJ, c0nha.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SessionState(sessionId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", wasFeedPlayingAtEntry=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", blockers=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
