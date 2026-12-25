package X;

import android.text.TextUtils;
import java.io.File;
import ni.shikatu.kotlin.time.DurationKt;

/* renamed from: X.03jz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C159003jz {
    public static volatile boolean LIZIZ;
    public static 02xh LIZJ;
    public static 02xh LIZLLL;
    public static 02xh LJ;
    public static 02xh LJFF;
    public static final C159003jz LJI = new C159003jz();
    public boolean LIZ;

    public static File LIZ() {
        02xh r0 = LJFF;
        if (r0 != null) {
            return r0;
        }
        if (!LIZIZ) {
            02xh r2 = new 02xh(C143103hQ.LJFF(), "processTrack");
            LIZJ = r2;
            C147503i8.LIZJ(r2);
            02xh r5 = new 02xh(LIZJ, String.valueOf(C143103hQ.LIZJ() / DurationKt.MILLIS_IN_DAY));
            LIZLLL = r5;
            C147503i8.LIZJ(r5);
            02xh r22 = new 02xh(LIZLLL, C044U.LIZJ());
            LJ = r22;
            C147503i8.LIZJ(r22);
            LIZIZ = true;
        }
        if (LJ == null) {
            return LJFF;
        }
        02xh r3 = new 02xh(LJ, String.valueOf(C143103hQ.LIZJ()));
        LJFF = r3;
        return r3;
    }

    public static 02xh LIZIZ(long j, String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        String strValueOf = String.valueOf(j / DurationKt.MILLIS_IN_DAY);
        String strValueOf2 = String.valueOf(j);
        02xh r3 = C143103hQ.LJFF();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("processTrack");
        String str2 = File.separator;
        sbLIZ.append(str2);
        sbLIZ.append(strValueOf);
        sbLIZ.append(str2);
        sbLIZ.append(str);
        sbLIZ.append(str2);
        sbLIZ.append(strValueOf2);
        return new 02xh(r3, 02y4.LIZIZ(sbLIZ));
    }
}
