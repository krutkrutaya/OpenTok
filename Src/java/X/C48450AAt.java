package X;

import android.os.Build;

/* renamed from: X.0AAt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class C48450AAt extends 06hd {
    public final String LIZIZ = 06hU.LIZJ("ro.build.uiversion");

    public final String LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append("_");
        sbLIZ.append(Build.DISPLAY);
        return 02y4.LIZIZ(sbLIZ);
    }
}
