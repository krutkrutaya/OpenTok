package X;

import com.ss.android.ugc.aweme.music.model.MusicAwemeList;
import com.ss.android.ugc.aweme.music.model.MusicDetail;

/* renamed from: X.0TMN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TMN {
    public static final C0TMN LIZ = new C0TMN();
    public static final int LIZIZ = 15000;
    public static final C00X3<String, 0myG> LIZJ = new C00X3<>(16);
    public static final 02zH LIZLLL = 02zF.LIZJ(new C0TMO());

    public static MusicDetail LIZ(String str, String str2) {
        C00X3<String, 0myG> c00x3 = LIZJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('&');
        sbLIZ.append(str2);
        0myG r5 = c00x3.LIZJ(C753602y4.LIZIZ(sbLIZ));
        if (r5 == null || System.currentTimeMillis() - r5.LIZIZ >= LIZIZ) {
            return null;
        }
        return r5.LIZ;
    }

    public static MusicAwemeList LIZIZ(int i, long j, String str, int i2, String str2) {
        if (j != 0) {
            return null;
        }
        C00X3 c00x3 = (C00X3) LIZLLL.getValue();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('&');
        sbLIZ.append(j);
        sbLIZ.append('&');
        sbLIZ.append(i);
        sbLIZ.append('&');
        sbLIZ.append(i2);
        sbLIZ.append(str2);
        sbLIZ.append("normal");
        1La5 r5 = (1La5) c00x3.LIZJ(C753602y4.LIZIZ(sbLIZ));
        if (r5 == null || System.currentTimeMillis() - r5.LIZIZ >= LIZIZ) {
            return null;
        }
        return r5.LIZ;
    }

    public static long LIZJ(int i, long j, int i2, String str, String str2) {
        C00X3 c00x3 = (C00X3) LIZLLL.getValue();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('&');
        sbLIZ.append(j);
        sbLIZ.append('&');
        sbLIZ.append(i);
        sbLIZ.append('&');
        sbLIZ.append(i2);
        sbLIZ.append(str2);
        1La5 r0 = (1La5) c00x3.LIZJ(C753602y4.LIZIZ(sbLIZ));
        if (r0 != null) {
            return r0.LIZIZ;
        }
        return -1L;
    }
}
