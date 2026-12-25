package X;

import com.ss.android.ugc.aweme.ad.feed.IAdDescAreaReplaceService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09DR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09DR extends C02zD implements Function0<IAdDescAreaReplaceService> {
    public C09DR() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.ad.feed.IAdDescAreaReplaceService, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final IAdDescAreaReplaceService invoke() {
        return PluggableExtentionKt.pluggableSpi$default(IAdDescAreaReplaceService.class, false, false, false, 14, (Object) null);
    }
}
