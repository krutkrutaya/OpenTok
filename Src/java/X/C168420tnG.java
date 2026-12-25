package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tnG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C168420tnG implements InterfaceC168400tnE {
    public final long LIZ;
    public final long LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C168420tnG(int i, long j, long j2, String str, String str2) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = i;
        this.LIZLLL = str;
        this.LJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C168420tnG)) {
            return false;
        }
        C168420tnG c168420tnG = (C168420tnG) obj;
        return this.LIZ == c168420tnG.LIZ && this.LIZIZ == c168420tnG.LIZIZ && this.LIZJ == c168420tnG.LIZJ && Intrinsics.LJI(this.LIZLLL, c168420tnG.LIZLLL) && Intrinsics.LJI(this.LJ, c168420tnG.LJ);
    }

    @Override // X.InterfaceC168400tnE
    public final long getGameId() {
        return this.LIZ;
    }

    public final int hashCode() {
        return (((((((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GameReady(gameId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", timestampMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", gameProviderId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", externalRoomId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", externalRoundId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
