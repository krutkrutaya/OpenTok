package X;

import com.ss.android.ugc.aweme.audiomode.legoimpl.AudioSDKABLegoLauncherTaskImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.launcher.service.audiosdk.IAudioSDKABLegoLaunchTaskApi;

/* renamed from: X.03c3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C109803c3 implements IAudioSDKABLegoLaunchTaskApi {
    public static final C109803c3 LIZIZ = new C109803c3();
    public final /* synthetic */ IAudioSDKABLegoLaunchTaskApi LIZ;

    public C109803c3() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IAudioSDKABLegoLaunchTaskApi.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = AudioSDKABLegoLauncherTaskImpl.LIZ) == null) {
            synchronized (AudioSDKABLegoLauncherTaskImpl.class) {
                Object obj = AudioSDKABLegoLauncherTaskImpl.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    AudioSDKABLegoLauncherTaskImpl audioSDKABLegoLauncherTaskImpl = new AudioSDKABLegoLauncherTaskImpl();
                    AudioSDKABLegoLauncherTaskImpl.LIZ = audioSDKABLegoLauncherTaskImpl;
                    serviceFromMap = audioSDKABLegoLauncherTaskImpl;
                }
            }
        }
        this.LIZ = (IAudioSDKABLegoLaunchTaskApi) serviceFromMap;
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.audiosdk.IAudioSDKABLegoLaunchTaskApi
    public final C030A LIZ() {
        return this.LIZ.LIZ();
    }
}
