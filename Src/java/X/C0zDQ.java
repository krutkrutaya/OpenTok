package X;

import java.text.SimpleDateFormat;
import java.util.Date;

/* renamed from: X.0ZDQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZDQ {
    public static final C0ZDR LJIIJJI = new C0ZDR();
    public final long LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final int LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final int LJI;
    public final long LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C0ZDQ() {
        long j = 0;
        String str = null;
        int i = 0;
        this(j, str, j, i, str, str, i, str, 2047);
    }

    public C0ZDQ(long j, String str, long j2, int i, String str2, String str3, int i2, long j3, String str4, String str5, String str6) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = j2;
        this.LIZLLL = i;
        this.LJ = str2;
        this.LJFF = str3;
        this.LJI = i2;
        this.LJII = j3;
        this.LJIIIIZZ = str4;
        this.LJIIIZ = str5;
        this.LJIIJ = str6;
    }

    public /* synthetic */ C0ZDQ(long j, String str, long j2, int i, String str2, String str3, int i2, String str4, int i3) {
        this((i3 & 1) != 0 ? 0L : j, (i3 & 2) != 0 ? "" : str, (i3 & 4) != 0 ? 0L : j2, (i3 & 8) != 0 ? 0 : i, (i3 & 16) != 0 ? "others" : str2, (i3 & 32) != 0 ? "normal" : str3, (i3 & 64) != 0 ? 1TJv.NOT_ACTION_TYPE.getValue() : i2, 0L, (i3 & 256) != 0 ? "" : str4, (i3 & 512) != 0 ? "" : null, (i3 & 1024) == 0 ? null : "");
    }

    public final void LIZ() {
        String str = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss.SSS").format(new Date(this.LIZ));
        String str2 = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss.SSS").format(new Date(this.LJII));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PopupRecord[");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append("]@");
        sbLIZ.append(str);
        sbLIZ.append(": freq: ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", show: ");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", ");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", type: ");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", action(");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", ");
        sbLIZ.append(str2);
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        0Bc9.LIZ("PopupTracking");
    }
}
