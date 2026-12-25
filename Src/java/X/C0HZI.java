package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.activity.status.sdk.api.ActivityStatusService;
import com.ss.android.ugc.aweme.im.activity.status.sdk.api.ActivityStatusServiceDowngradeImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HZI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HZI extends 02zD implements Function0<ActivityStatusService> {
    public C0HZI() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(ActivityStatusService.class, false, false, false, 14, (Object) null);
        return objPluggableSpi$default == null ? new ActivityStatusServiceDowngradeImpl() : objPluggableSpi$default;
    }
}
