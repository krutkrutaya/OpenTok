package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Cvg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C111560Cvg extends 02zD implements Function0<String> {
    public C111560Cvg() {
        super(0);
    }

    public final Object invoke() {
        String strLIZJ;
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, null);
        return (iSparkHostApi == null || iSparkHostApi.LLILLJJLI() == null || (strLIZJ = 042B.LIZJ()) == null) ? "" : strLIZJ;
    }
}
