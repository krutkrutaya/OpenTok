package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;

/* renamed from: X.0Cnm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C106660Cnm extends AbstractC106650Cnl {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.AbstractC106650Cnl
    public final void LIZ(String str, 0F8R r8) throws 09uT {
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, null);
        int i = 0F8c.LIZ[r8.ordinal()];
        if (i == 1) {
            if (iSparkHostApi != null) {
                iSparkHostApi.LJL(str);
            }
        } else if (i == 2) {
            if (iSparkHostApi != null) {
                iSparkHostApi.LJL(str);
            }
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            if (iSparkHostApi != null) {
                iSparkHostApi.LJL(str);
            }
        }
    }
}
