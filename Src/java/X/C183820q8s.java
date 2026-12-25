package X;

import android.app.Activity;
import android.content.Context;
import android.content.pm.PackageInfo;

/* renamed from: X.0q8s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C183820q8s {
    public static void LIZ(Context context, String str, String str2, boolean z) throws Throwable {
        PackageInfo packageInfoZ3;
        try {
            04Oa r0 = 03C4.LIZIZ();
            if (r0 != null) {
                Activity activityLIZIZ = r0.LIZIZ();
                if ((activityLIZIZ instanceof Activity) && activityLIZIZ != null) {
                    return;
                }
            }
            04Oa r02 = 03C4.LJ();
            if (r02 == null || r02.LIZLLL() == null) {
                if (03C4.LJI()) {
                    try {
                        packageInfoZ3 = 00fM.Z3(context.getPackageManager(), context.getPackageName(), 0);
                    } catch (Throwable unused) {
                    }
                    long j = packageInfoZ3 != null ? packageInfoZ3.lastUpdateTime : 0L;
                    String strLIZJ = C180290pxx.LIZJ(str, str2, Long.toString(j));
                    if (j <= 0 || !C180290pxx.LIZIZ("dex2oat", strLIZJ)) {
                        if (z) {
                            02xh r7 = new 02xh(09W0.LIZJ(context));
                            if (j <= 0 || !r7.isFile() || r7.length() <= 0 || r7.lastModified() < j) {
                                return;
                            }
                        } else {
                            int[] iArr = {-1};
                            C0qMF.LIZ(context, new ExecutorC183840q8u(), new C183850q8v(iArr));
                            int i = iArr[0];
                            if (i != 1 && i != 2) {
                                return;
                            }
                        }
                        09W0.LIZJ(context);
                        09W0.LIZIZ(context);
                        if (j > 0) {
                            C180290pxx.LIZ("dex2oat", strLIZJ);
                        }
                    }
                }
            }
        } catch (Throwable unused2) {
        }
    }
}
