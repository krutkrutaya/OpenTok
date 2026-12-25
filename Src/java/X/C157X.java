package X;

import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.157X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C157X {
    public final String LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;

    public C157X(String str) {
        this.LIZ = str;
        this.LIZIZ = 0HAs.LIZIZ.LJII(str) == 1;
        this.LIZJ = C18703157w.LIZ(str);
    }

    public final boolean LIZ() {
        return this.LIZIZ && this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append(": [inner: ");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", sys: ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(AbstractJsonLexerKt.END_LIST);
        return 02y4.LIZIZ(sbLIZ);
    }
}
