package X;

import java.io.File;

/* renamed from: X.1E5p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C178461E5p {
    public static AbstractC178491E5s LIZ(0CWv r3, final String str, final String str2) {
        if (r3.LJJJ != null) {
            final 0CaV r1 = r3.LJJIJIL;
            final String str3 = r3.LJJIJIIJIL.LIZ;
            return new AbstractC178491E5s(r1, str, str2, str3) { // from class: X.1E5r
                public final String LJ;
                public final 0CaV LJFF;
                public final String LJI;
                public final String LJII;
                public final 02xh LJIIIIZZ;

                {
                    this.LJ = str;
                    this.LJFF = r1;
                    this.LJI = str3;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("cdn");
                    sbLIZ.append(File.separator);
                    sbLIZ.append(str2);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    this.LJII = strLIZIZ;
                    this.LJIIIIZZ = new 02xh(AbstractC178491E5s.LIZJ.LIZIZ(), strLIZIZ);
                }

                @Override // X.AbstractC178491E5s
                public final String LIZ() {
                    return this.LJII;
                }

                @Override // X.AbstractC178491E5s
                public final 02xh LJFF() {
                    return this.LJIIIIZZ;
                }

                @Override // X.AbstractC178491E5s
                public final 0CaV LJI() {
                    return this.LJFF;
                }

                @Override // X.AbstractC178491E5s
                public final String LJII() {
                    return this.LJI;
                }

                @Override // X.AbstractC178491E5s
                public final String LJIIIIZZ() {
                    return this.LJ;
                }
            };
        }
        0CaV r2 = r3.LJJIJIL;
        if (r2 != null) {
            return new C178471E5q(r2, str, str2, r3.LJJIJIIJIL.LIZ);
        }
        return null;
    }

    public final File LIZIZ() {
        02xh r2 = AbstractC178491E5s.LIZLLL;
        if (r2 == null) {
            synchronized (this) {
                r2 = AbstractC178491E5s.LIZLLL;
                if (r2 == null) {
                    r2 = new 02xh(0Cdp.LIZ(), "js_code_cache_v2");
                    r2.mkdirs();
                    AbstractC178491E5s.LIZLLL = r2;
                }
            }
        }
        return r2;
    }
}
