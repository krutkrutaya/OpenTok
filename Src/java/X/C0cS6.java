package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CS6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CS6 extends 02zD implements Function0<String> {
    public C0CS6() {
        super(0);
    }

    public final Object invoke() {
        String strLJJIJIIJI;
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, null);
        return (iSparkHostApi == null || (strLJJIJIIJI = iSparkHostApi.LJJIJIIJI()) == null) ? "" : strLJJIJIIJI;
    }
}
