package X;

import android.os.Build;
import android.text.TextUtils;

/* renamed from: X.06hj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class C204106hj extends AbstractC203506hd {
    public final String LIZIZ = C202606hU.LIZJ("ro.build.version.emui");

    @Override // X.AbstractC203506hd
    public final String LIZ() {
        if (TextUtils.isEmpty(this.LIZIZ) || !this.LIZIZ.toLowerCase(AbstractC203506hd.LIZ).contains("emotionui")) {
            String str = Build.DISPLAY;
            return str == null ? "unknown" : str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append("_");
        sbLIZ.append(Build.DISPLAY);
        return 02y4.LIZIZ(sbLIZ);
    }
}
