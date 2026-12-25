package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tnD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C168390tnD implements InterfaceC168400tnE {
    public final long LIZ;
    public final long LIZIZ;
    public final String LIZJ;

    public C168390tnD(long j, long j2, String str) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C168390tnD)) {
            return false;
        }
        C168390tnD c168390tnD = (C168390tnD) obj;
        return this.LIZ == c168390tnD.LIZ && this.LIZIZ == c168390tnD.LIZIZ && Intrinsics.LJI(this.LIZJ, c168390tnD.LIZJ);
    }

    @Override // X.InterfaceC168400tnE
    public final long getGameId() {
        return this.LIZ;
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GameLoadFailed(gameId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", timestampMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", failReason=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
