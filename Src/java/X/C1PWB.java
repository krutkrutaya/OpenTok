package X;

import java.io.File;

/* renamed from: X.1PWB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PWB extends C1PWC {
    public final File LIZ;
    public final AbstractC92050Ih1<1Eni> LIZIZ;

    public C1PWB(02xh r2, 1Eni[] r3) {
        this.LIZ = r2;
        this.LIZIZ = AbstractC92050Ih1.copyOf(r3);
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.LIZ);
        String strValueOf2 = String.valueOf(this.LIZIZ);
        StringBuilder sb = new StringBuilder(strValueOf.length() + 20 + strValueOf2.length());
        sb.append("Files.asByteSink(");
        sb.append(strValueOf);
        sb.append(", ");
        sb.append(strValueOf2);
        sb.append(")");
        return sb.toString();
    }
}
