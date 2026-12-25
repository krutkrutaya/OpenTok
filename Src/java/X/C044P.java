package X;

import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.044P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C044P {
    public final long LIZ;
    public final long LIZIZ;
    public final double LIZJ;

    public C044P(double d, long j, long j2) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = d;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DataStat{availFreeSpace=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", totalSpace=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", availPercent=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(AbstractJsonLexerKt.END_OBJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
