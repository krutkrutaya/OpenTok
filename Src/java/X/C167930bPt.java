package X;

import android.content.res.Configuration;
import android.content.res.Resources;

/* renamed from: X.0bPt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C167930bPt {
    public static final int LIZ() {
        float fMin;
        float fLJ;
        Resources system = Resources.getSystem();
        Configuration configuration = system.getConfiguration();
        int i = configuration.screenWidthDp;
        int i2 = configuration.screenHeightDp;
        if (i <= 0 || i2 <= 0) {
            fMin = Math.min(r2.widthPixels, r2.heightPixels) / system.getDisplayMetrics().density;
        } else {
            fMin = Math.min(i, i2);
        }
        try {
            fLJ = 03K8.LJ(((Number) 05jQ.LIZ.invoke()).floatValue(), 0.0f, 1.0f);
        } catch (Throwable unused) {
            fLJ = 0.75f;
        }
        return C264605Bb.LIZJ(fMin * fLJ);
    }
}
