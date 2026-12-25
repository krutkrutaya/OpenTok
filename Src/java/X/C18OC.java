package X;

import java.util.HashMap;

/* renamed from: X.18OC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18OC {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final int LJI;
    public final int LJII;
    public final int LJIIIIZZ;
    public final String LJIIIZ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C18OC() {
        String str = null;
        int i = 0;
        this(i, i, i, i, i, i, 1023, str, str);
    }

    public C18OC(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = i4;
        this.LJFF = i5;
        this.LJI = i6;
        this.LJII = i7;
        this.LJIIIIZZ = i8;
        this.LJIIIZ = str2;
        HashMap map = new HashMap();
        map.put("path", str);
        map.put("width", Integer.valueOf(i));
        map.put("height", Integer.valueOf(i2));
        map.put("rotation", Integer.valueOf(i3));
        map.put("duration", Integer.valueOf(i4));
        map.put("bitrate", Integer.valueOf(i5 * 1000));
        map.put("fps", Integer.valueOf(i6));
        map.put("codec", Integer.valueOf(i7));
        map.put("video_duration", Integer.valueOf(i8));
        map.put("codec_info", str2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(i);
        sbLIZ.append('x');
        sbLIZ.append(i2);
        map.put("video_size", 02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C18OC(int i, int i2, int i3, int i4, int i5, int i6, int i7, String str, String str2) {
        int i8 = i6;
        String str3 = str2;
        int i9 = i5;
        int i10 = i4;
        int i11 = i3;
        int i12 = i2;
        int i13 = i;
        this((i7 & 2) != 0 ? 0 : i13, (i7 & 4) != 0 ? 0 : i12, (i7 & 8) != 0 ? 0 : i11, (i7 & 16) != 0 ? 4000 : i10, (i7 & 32) != 0 ? 0 : i9, (i7 & 64) != 0 ? 0 : i8, 0, 0, (i7 & 1) != 0 ? "" : str, (i7 & 512) != 0 ? "unknown" : str3);
    }

    public static C18OC LIZ(C18OC c18oc, int i, int i2) {
        return new C18OC(i, i2, 0, c18oc.LJ, c18oc.LJFF, c18oc.LJI, c18oc.LJII, c18oc.LJIIIIZZ, c18oc.LIZ, c18oc.LJIIIZ);
    }
}
