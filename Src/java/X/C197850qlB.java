package X;

import java.net.URL;

/* renamed from: X.0qlB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C197850qlB extends RuntimeException {
    public final int LL;
    public final String LLJJIJI;
    public final transient 06GO<?> LLJJIJIIJIL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C197850qlB(06GO<?> r4) {
        URL url;
        06NW.LIZ(r4, "response == null");
        05WM r0 = r4.LIZLLL;
        String path = (r0 == null || (url = r0.LIZ) == null) ? "" : url.getPath();
        if ("".equals(path) && r4.LIZ != null) {
            try {
                path = new URL(r4.LIZ.LIZ).getPath();
            } catch (Exception unused) {
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Path is ");
        sbLIZ.append(path);
        sbLIZ.append(" HTTP ");
        sbLIZ.append(r4.LIZ.LIZIZ);
        sbLIZ.append(" ");
        sbLIZ.append(r4.LIZ.LJI);
        super(02y4.LIZIZ(sbLIZ));
        06uT r1 = r4.LIZ;
        this.LL = r1.LIZIZ;
        this.LLJJIJI = r1.LJI;
        this.LLJJIJIIJIL = r4;
    }

    public int code() {
        return this.LL;
    }

    public String message() {
        return this.LLJJIJI;
    }

    public 06GO<?> response() {
        return this.LLJJIJIIJIL;
    }
}
