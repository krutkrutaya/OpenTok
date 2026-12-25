package X;

import com.bytedance.ies.im.core.api.service.IGlobalActionExecutor;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FI3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FI3 extends 02zD implements Function0<IGlobalActionExecutor> {
    public C0FI3() {
        super(0);
    }

    public final Object invoke() {
        return PluggableExtentionKt.pluggableSpiForReal(IGlobalActionExecutor.class);
    }
}
