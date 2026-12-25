package X;

import java.io.File;

/* renamed from: X.0NOm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C33680NOm {
    public final String LIZ;
    public final long[] LIZIZ;
    public boolean LIZJ;
    public C33690NOn LIZLLL;
    public final /* synthetic */ 07yK LJ;

    public C33680NOm(07yK r2, String str) {
        this.LJ = r2;
        this.LIZ = str;
        this.LIZIZ = new long[r2.LLJJJIL];
    }

    public final 02xh LIZ(int i) {
        File file = this.LJ.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append(".");
        sbLIZ.append(i);
        return new 02xh(file, 02y4.LIZIZ(sbLIZ));
    }

    public final 02xh LIZIZ(int i) {
        File file = this.LJ.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append(".");
        sbLIZ.append(i);
        sbLIZ.append(".tmp");
        return new 02xh(file, 02y4.LIZIZ(sbLIZ));
    }

    public final String LIZJ() {
        StringBuilder sb = new StringBuilder();
        for (long j : this.LIZIZ) {
            sb.append(' ');
            sb.append(j);
        }
        return sb.toString();
    }
}
