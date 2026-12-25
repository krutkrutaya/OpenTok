package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.IPaidContentService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0l4y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C79930l4y extends C02zD implements Function0<IPaidContentService> {
    public C79930l4y() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.service.IPaidContentService, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final IPaidContentService invoke() {
        return ServiceManager.get().getService(IPaidContentService.class);
    }
}
