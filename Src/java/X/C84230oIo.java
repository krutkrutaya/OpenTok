package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oIo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C84230oIo {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final int LIZLLL;
    public final long LJ;
    public final long LJFF;
    public final int LJI;
    public final List<Map<String, List<String>>> LJII;

    public C84230oIo() {
        this(false, true, true, 5, 500L, 3000L, 0, 03FD.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C84230oIo(boolean z, boolean z2, boolean z3, int i, long j, long j2, int i2, List<? extends Map<String, ? extends List<String>>> list) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = i;
        this.LJ = j;
        this.LJFF = j2;
        this.LJI = i2;
        this.LJII = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C84230oIo)) {
            return false;
        }
        C84230oIo c84230oIo = (C84230oIo) obj;
        return this.LIZ == c84230oIo.LIZ && this.LIZIZ == c84230oIo.LIZIZ && this.LIZJ == c84230oIo.LIZJ && this.LIZLLL == c84230oIo.LIZLLL && this.LJ == c84230oIo.LJ && this.LJFF == c84230oIo.LJFF && this.LJI == c84230oIo.LJI && Intrinsics.LJI(this.LJII, c84230oIo.LJII);
    }

    public final int hashCode() {
        return (((((((((((((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL) * 31) + 00fM.S2(this.LJ)) * 31) + 00fM.S2(this.LJFF)) * 31) + this.LJI) * 31) + this.LJII.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GroupMixSearchRuntimeConfig(enabled=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", relationEnabled=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", sugEnabled=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", relationScene=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", remoteDebounceMs=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", remoteTimeoutMs=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", maxResultCount=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", rankingBuckets=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
