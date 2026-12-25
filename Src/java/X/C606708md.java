package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.ICLACaptionService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08md, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C606708md extends C02zD implements Function0<ICLACaptionService> {
    public C606708md() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.service.ICLACaptionService, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final ICLACaptionService invoke() {
        return ServiceManager.get().getService(ICLACaptionService.class);
    }
}
