package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.service.IProfileMusicTabService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Kzt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C79220Kzt extends 02zD implements Function0<IProfileMusicTabService> {
    public C79220Kzt() {
        super(0);
    }

    public final Object invoke() {
        ServiceManager serviceManager = ServiceManager.get();
        if (serviceManager != null) {
            return serviceManager.getService(IProfileMusicTabService.class);
        }
        return null;
    }
}
