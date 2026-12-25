package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.performanceopt.api.LockHelperApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03Z2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03Z2 extends C02zD implements Function0<LockHelperApi> {
    public C03Z2() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.performanceopt.api.LockHelperApi, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final LockHelperApi invoke() {
        return PluggableExtentionKt.pluggableSpiForReal(LockHelperApi.class);
    }
}
