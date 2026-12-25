package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.service.IIMNonSDKService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07Wj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C305907Wj extends C02zD implements Function0<IIMNonSDKService> {
    public C305907Wj() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.im.service.IIMNonSDKService, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final IIMNonSDKService invoke() {
        return PluggableExtentionKt.pluggableSpiForReal(IIMNonSDKService.class);
    }
}
