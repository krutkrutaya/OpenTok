package cs.bd.o;

import X.00fM;
import X.04fk;
import X.C07JS;
import android.content.Context;
import android.content.pm.ApplicationInfo;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class n0 extends 04fk {
    public final Object LIZ(long j, String str, Object obj) {
        Context context = C07JS.LIZIZ.LIZ;
        ApplicationInfo applicationInfoW3 = 00fM.W3(context.getPackageManager(), context.getPackageName(), 0);
        String str2 = applicationInfoW3.sourceDir;
        return str2 == null ? applicationInfoW3.publicSourceDir : str2;
    }
}
