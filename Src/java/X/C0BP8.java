package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0Bp8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Bp8 extends AbstractC81890Bnb {
    public C0Bp8() {
        List listLLIILII;
        this.LIZ = "hybridkit_default_bid";
        this.LIZIZ = C83700Brq.LIZIZ;
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, null);
        List<? extends Class<? extends 0B1p>> listLIZIZ = 03ls.LIZIZ(new ArrayList((iSparkHostApi == null || (listLLIILII = iSparkHostApi.LLIILII()) == null) ? 03FD.INSTANCE : listLLIILII));
        if (iSparkHostApi != null) {
            iSparkHostApi.LLF(new C0C0D(listLIZIZ));
            iSparkHostApi.LJZL(new C88770C0b(listLIZIZ));
        }
        this.LIZJ = listLIZIZ;
    }
}
