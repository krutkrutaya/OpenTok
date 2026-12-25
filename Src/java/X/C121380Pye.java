package X;

import com.ss.android.ugc.aweme.feed.infra.IFeedInfraService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Pye, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C121380Pye extends 02zD implements Function0<IFeedInfraService> {
    public C121380Pye() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IFeedInfraService.class, false, false, false, 14, null);
        return objPluggableSpi$default == null ? new IFeedInfraService.DowngradeInstance() : objPluggableSpi$default;
    }
}
