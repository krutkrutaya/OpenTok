package X;

import com.ss.android.ugc.aweme.commercialize.ad.service.ICommercializeAdService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BOt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C77570BOt extends 02zD implements Function0<ICommercializeAdService> {
    public C77570BOt() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.commercialize.ad.service.ICommercializeAdService, java.lang.Object] */
    public final ICommercializeAdService invoke() {
        return ServiceManager.get().getService(ICommercializeAdService.class);
    }
}
