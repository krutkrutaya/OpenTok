package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.videohotswap.service.IPaidContentVideoHotSwapService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08hv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C577508hv extends C02zD implements Function0<IPaidContentVideoHotSwapService> {
    public C577508hv() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.videohotswap.service.IPaidContentVideoHotSwapService, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final IPaidContentVideoHotSwapService invoke() {
        return ServiceManager.get().getService(IPaidContentVideoHotSwapService.class);
    }
}
