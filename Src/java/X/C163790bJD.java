package X;

import com.heytap.mcssdk.constant.d;

/* renamed from: X.0bJD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C163790bJD {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final int LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final boolean LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;
    public final String LJIIL;
    public final String LJIILIIL;
    public final long LJIILJJIL;
    public final int LJIILL;

    public C163790bJD(String str, String str2, int i, int i2, int i3, int i4, int i5, String str3, String str4, boolean z, String str5, String str6, String str7, String str8, long j, int i6) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = i3;
        this.LJFF = i4;
        this.LJI = i5;
        this.LJII = str3;
        this.LJIIIIZZ = str4;
        this.LJIIIZ = z;
        this.LJIIJ = str5;
        this.LJIIJJI = str6;
        this.LJIIL = str7;
        this.LJIILIIL = str8;
        this.LJIILJJIL = j;
        this.LJIILL = i6;
    }

    public /* synthetic */ C163790bJD(String str, String str2, int i, int i2, int i3, int i4, String str3, String str4, boolean z, String str5, String str6, String str7, long j, int i5) {
        this(str, str2, (i5 & 4) != 0 ? 0 : i, (i5 & 8) != 0 ? 0 : i2, (i5 & 16) != 0 ? 0 : i3, (i5 & 32) != 0 ? 0 : i4, 0, (i5 & 128) != 0 ? null : str3, (i5 & 256) != 0 ? null : str4, (i5 & 512) != 0 ? true : z, (i5 & 1024) != 0 ? null : str5, (i5 & 2048) != 0 ? null : str6, (i5 & d.a.a) != 0 ? null : str7, null, (i5 & 16384) != 0 ? System.currentTimeMillis() : j, 0);
    }

    public static C163790bJD LIZ(C163790bJD c163790bJD, int i, int i2, int i3, String str, boolean z, int i4, int i5) {
        int i6 = i4;
        String str2 = str;
        int i7 = i3;
        int i8 = i2;
        boolean z2 = z;
        int i9 = i;
        String str3 = (i5 & 1) != 0 ? c163790bJD.LIZ : null;
        String str4 = (i5 & 2) != 0 ? c163790bJD.LIZIZ : null;
        int i10 = (i5 & 4) != 0 ? c163790bJD.LIZJ : 0;
        int i11 = (i5 & 8) != 0 ? c163790bJD.LIZLLL : 0;
        if ((i5 & 16) != 0) {
            i9 = c163790bJD.LJ;
        }
        if ((i5 & 32) != 0) {
            i8 = c163790bJD.LJFF;
        }
        if ((i5 & 64) != 0) {
            i7 = c163790bJD.LJI;
        }
        if ((i5 & 128) != 0) {
            str2 = c163790bJD.LJII;
        }
        String str5 = (i5 & 256) != 0 ? c163790bJD.LJIIIIZZ : null;
        if ((i5 & 512) != 0) {
            z2 = c163790bJD.LJIIIZ;
        }
        String str6 = (i5 & 1024) != 0 ? c163790bJD.LJIIJ : null;
        String str7 = (i5 & 2048) != 0 ? c163790bJD.LJIIJJI : null;
        String str8 = (i5 & d.a.a) != 0 ? c163790bJD.LJIIL : null;
        String str9 = (i5 & 8192) != 0 ? c163790bJD.LJIILIIL : null;
        long j = (i5 & 16384) != 0 ? c163790bJD.LJIILJJIL : 0L;
        if ((i5 & 32768) != 0) {
            i6 = c163790bJD.LJIILL;
        }
        c163790bJD.getClass();
        return new C163790bJD(str3, str4, i10, i11, i9, i8, i7, str2, str5, z2, str6, str7, str8, str9, j, i6);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AlbumAiContent{");
        sbLIZ.append(C173740beg.LIZ(this.LIZJ));
        sbLIZ.append(',');
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(',');
        sbLIZ.append(this.LIZ);
        sbLIZ.append(',');
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(",{");
        sbLIZ.append(this.LJ);
        sbLIZ.append('*');
        sbLIZ.append(this.LJFF);
        sbLIZ.append("},");
        sbLIZ.append(this.LJII);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
