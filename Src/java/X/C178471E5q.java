package X;

import java.io.File;
import kotlin.text.w;

/* renamed from: X.1E5q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C178471E5q extends AbstractC178491E5s {
    public final String LJ;
    public final 0CaV LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final 02xh LJIIIZ;

    public C178471E5q(0CaV r6, String str, String str2, String str3) {
        this.LJ = str;
        this.LJFF = r6;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(C05pX.LLFF(4, r6.LIZ));
        sbLIZ.append('#');
        sbLIZ.append(r6.LIZIZ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        this.LJI = strLIZIZ;
        String strLJJIFFI = w.LJJIFFI(r6.LIZJ, '/', '#', false);
        this.LJII = str3 == null ? "" : str3;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strLIZIZ);
        String str4 = File.separator;
        sbLIZ2.append(str4);
        sbLIZ2.append(str2);
        sbLIZ2.append(str4);
        sbLIZ2.append(strLJJIFFI);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        this.LJIIIIZZ = strLIZIZ2;
        this.LJIIIZ = new 02xh(AbstractC178491E5s.LIZJ.LIZIZ(), strLIZIZ2);
    }

    @Override // X.AbstractC178491E5s
    public final String LIZ() {
        return this.LJIIIIZZ;
    }

    @Override // X.AbstractC178491E5s
    public final 02xh LJFF() {
        return this.LJIIIZ;
    }

    @Override // X.AbstractC178491E5s
    public final 0CaV LJI() {
        return this.LJFF;
    }

    @Override // X.AbstractC178491E5s
    public final String LJII() {
        return this.LJII;
    }

    @Override // X.AbstractC178491E5s
    public final String LJIIIIZZ() {
        return this.LJ;
    }
}
