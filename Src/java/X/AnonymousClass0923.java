package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.share.ShareService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0923, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnonymousClass0923 extends C02zD implements Function0<ShareService> {
    public AnonymousClass0923() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.share.ShareService, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final ShareService invoke() {
        return PluggableExtentionKt.pluggableSpi$default(ShareService.class, false, false, false, 8, (Object) null);
    }
}
