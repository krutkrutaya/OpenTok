package X;

import com.ss.android.ugc.aweme.compliance.api.services.video.IPNSVideoTrackerService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06B6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06B6 extends 02zD implements Function0<IPNSVideoTrackerService> {
    public C06B6() {
        super(0);
    }

    public final Object invoke() {
        return PluggableExtentionKt.pluggableSpi$default(IPNSVideoTrackerService.class, false, false, false, 14, (Object) null);
    }
}
