package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.ttmock.ITtmockService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.047X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C047X extends C02zD implements Function0<ITtmockService> {
    public C047X() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.offline.ttmock.ITtmockService, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final ITtmockService invoke() {
        return ServiceManager.get().getService(ITtmockService.class, false, false);
    }
}
