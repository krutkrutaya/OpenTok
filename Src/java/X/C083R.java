package X;

import android.os.Build;

/* renamed from: X.083R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C083R extends 06hd {
    public final String LIZIZ = 06hU.LIZJ("ro.build.version.opporom");

    public final String LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("coloros_");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append("_");
        sbLIZ.append(Build.DISPLAY);
        return 02y4.LIZIZ(sbLIZ);
    }
}
