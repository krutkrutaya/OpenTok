package X;

import com.bytedance.ies.ugc.appcontext.AppBuildConfig;
import com.ss.android.ugc.AwemeAppBuildConfig;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03gJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C136203gJ extends C02zD implements Function0<AppBuildConfig> {
    public C136203gJ() {
        super(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public final AppBuildConfig invoke() {
        AwemeAppBuildConfig awemeAppBuildConfig;
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(AppBuildConfig.class, false, false);
        AppBuildConfig appBuildConfig = serviceFromMap;
        if (serviceFromMap == null) {
            AwemeAppBuildConfig awemeAppBuildConfig2 = AwemeAppBuildConfig.LIZ;
            appBuildConfig = awemeAppBuildConfig2;
            if (awemeAppBuildConfig2 == null) {
                synchronized (AwemeAppBuildConfig.class) {
                    awemeAppBuildConfig = AwemeAppBuildConfig.LIZ;
                    if (awemeAppBuildConfig == null) {
                        awemeAppBuildConfig = new AwemeAppBuildConfig();
                        AwemeAppBuildConfig.LIZ = awemeAppBuildConfig;
                    }
                }
                return awemeAppBuildConfig;
            }
        }
        return appBuildConfig;
    }
}
