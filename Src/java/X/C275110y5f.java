package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0y5f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C275110y5f extends 02zD implements Function0<IAVPublishService> {
    public C275110y5f() {
        super(0);
    }

    public final Object invoke() {
        return ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService();
    }
}
