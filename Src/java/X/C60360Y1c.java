package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y1c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C60360Y1c {
    public final 0avA LIZ;
    public final int LIZIZ;
    public final Map<String, C74620YiM> LIZJ;
    public final 0qUD LIZLLL;
    public final C60350Y1b LJ;

    public C60360Y1c() {
        this(null, 31);
    }

    public C60360Y1c(0qUD r6, int i) {
        0avA r3 = (i & 1) != 0 ? 0avA.CHARS : null;
        int i2 = (i & 2) != 0 ? 1 : 0;
        Map<String, C74620YiM> mapLJII = (i & 4) != 0 ? 02y9.LJII() : null;
        r6 = (i & 8) != 0 ? 0qUD.WARN : r6;
        C60350Y1b c60350Y1b = (i & 16) != 0 ? new C60350Y1b(null) : null;
        this.LIZ = r3;
        this.LIZIZ = i2;
        this.LIZJ = mapLJII;
        this.LIZLLL = r6;
        this.LJ = c60350Y1b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C60360Y1c)) {
            return false;
        }
        C60360Y1c c60360Y1c = (C60360Y1c) obj;
        return this.LIZ == c60360Y1c.LIZ && this.LIZIZ == c60360Y1c.LIZIZ && Intrinsics.LJI(this.LIZJ, c60360Y1c.LIZJ) && this.LIZLLL == c60360Y1c.LIZLLL && Intrinsics.LJI(this.LJ, c60360Y1c.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TTPayQrParseConfig(lengthUnit=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", maxDepth=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", parseSchema=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", crcPolicy=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", ruleConfig=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
