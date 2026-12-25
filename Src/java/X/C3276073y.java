package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.translation.service.ITranslationLangKevaService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.073y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C3276073y extends 02zD implements Function0<ITranslationLangKevaService> {
    public C3276073y() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(ITranslationLangKevaService.class);
    }
}
