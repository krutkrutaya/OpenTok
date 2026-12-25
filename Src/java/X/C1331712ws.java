package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12ws, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1331712ws {
    public final 12VW LIZ;
    public final String LIZIZ;
    public final C1329012vr LIZJ;
    public final C1329212vt LIZLLL;
    public final EnumC1337212yv LJ;

    public C1331712ws(12VW r1, String str, C1329012vr c1329012vr, C1329212vt c1329212vt, EnumC1337212yv enumC1337212yv) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = c1329012vr;
        this.LIZLLL = c1329212vt;
        this.LJ = enumC1337212yv;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1331712ws)) {
            return false;
        }
        C1331712ws c1331712ws = (C1331712ws) obj;
        return Intrinsics.LJI(this.LIZ, c1331712ws.LIZ) && Intrinsics.LJI(this.LIZIZ, c1331712ws.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1331712ws.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1331712ws.LIZLLL) && this.LJ == c1331712ws.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RuntimePoolEntrySnapshot(instanceId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", reuseKey=");
        sbLIZ.append((Object) this.LIZIZ);
        sbLIZ.append(", runtimeAttemptId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", ownerGeneration=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", state=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
