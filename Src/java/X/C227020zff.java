package X;

import com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0zff, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C227020zff extends 02zD implements Function0<IEcommerceLiveService> {
    public C227020zff() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(IEcommerceLiveService.class);
    }
}
