package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0y8v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C276050y8v extends 02zD implements Function0<IExternalService> {
    public C276050y8v() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(IExternalService.class);
    }
}
