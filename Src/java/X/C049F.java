package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.translation.service.ITranslationService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.049F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C049F extends 02zD implements Function0<ITranslationService> {
    public C049F() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(ITranslationService.class);
    }
}
