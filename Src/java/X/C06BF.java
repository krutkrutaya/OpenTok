package X;

import com.ss.android.ugc.aweme.compliance.api.services.video.IPNSVideoViewService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06BF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06BF extends 02zD implements Function0<IPNSVideoViewService> {
    public C06BF() {
        super(0);
    }

    public final Object invoke() {
        return PluggableExtentionKt.pluggableSpi$default(IPNSVideoViewService.class, false, false, false, 14, (Object) null);
    }
}
