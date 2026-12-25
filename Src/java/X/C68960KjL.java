package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.setting.services.ICreatorCenterPreloadService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KjL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C68960KjL extends 02zD implements Function0<ICreatorCenterPreloadService> {
    public C68960KjL() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(ICreatorCenterPreloadService.class);
    }
}
