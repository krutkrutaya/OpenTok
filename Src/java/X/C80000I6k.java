package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.setting.services.ISettingService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0I6k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C80000I6k extends 02zD implements Function0<Boolean> {
    public C80000I6k() {
        super(0);
    }

    public final Object invoke() {
        ISettingService iSettingService = (ISettingService) ServiceManager.get().getService(ISettingService.class);
        return Boolean.valueOf(iSettingService != null ? iSettingService.shouldUseFasterPaging() : ((Boolean) 05sD.LIZJ.getValue()).booleanValue());
    }
}
