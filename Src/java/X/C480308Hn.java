package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.translation.service.ITranslationKevaService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08Hn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C480308Hn extends C02zD implements Function0<ITranslationKevaService> {
    public C480308Hn() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.translation.service.ITranslationKevaService, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final ITranslationKevaService invoke() {
        return ServiceManager.get().getService(ITranslationKevaService.class);
    }
}
