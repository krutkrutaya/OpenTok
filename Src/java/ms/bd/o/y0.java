package ms.bd.o;

import X.00fM;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import ms.bd.o.b;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class y0 extends b.a {
    public final Object LIZIZ(long j, int i, String str, Object obj) {
        Context context = a.LIZIZ.LIZ;
        ApplicationInfo applicationInfoW3 = 00fM.W3(context.getPackageManager(), context.getPackageName(), 0);
        String str2 = applicationInfoW3.sourceDir;
        return str2 == null ? applicationInfoW3.publicSourceDir : str2;
    }
}
