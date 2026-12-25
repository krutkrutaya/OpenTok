package cs.bd.o;

import X.00fM;
import X.04fk;
import X.C07JS;
import android.content.Context;
import android.content.pm.Signature;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class c0 extends 04fk {
    public final Object LIZ(long j, String str, Object obj) {
        Context context = C07JS.LIZIZ.LIZ;
        Signature[] signatureArr = 00fM.Z3(context.getPackageManager(), context.getPackageName(), 64).signatures;
        if (signatureArr == null || signatureArr.length <= 0) {
            return null;
        }
        return signatureArr[0].toByteArray();
    }
}
