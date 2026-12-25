package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06O8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06O8 extends 02zD implements Function0<Boolean> {
    public C06O8() {
        super(0);
    }

    public final Object invoke() {
        boolean z = false;
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
        if (iSparkHostApi != null && iSparkHostApi.LJJJLZIJ()) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
