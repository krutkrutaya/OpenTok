package X;

import com.bytedance.android.livesdk.ecommerce.datachannel.ILiveStreamAdaptService;
import com.bytedance.android.livesdk.streamadaption.LiveStreamAdaptServiceImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* renamed from: X.1ENo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C183131ENo {
    public static final /* synthetic */ C183131ENo LIZ = new C183131ENo();

    public static ILiveStreamAdaptService LIZ() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ILiveStreamAdaptService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = LiveStreamAdaptServiceImpl.LIZJ) == null) {
            synchronized (LiveStreamAdaptServiceImpl.class) {
                LiveStreamAdaptServiceImpl liveStreamAdaptServiceImpl = LiveStreamAdaptServiceImpl.LIZJ;
                serviceFromMap = liveStreamAdaptServiceImpl;
                if (liveStreamAdaptServiceImpl == null) {
                    LiveStreamAdaptServiceImpl liveStreamAdaptServiceImpl2 = new LiveStreamAdaptServiceImpl();
                    LiveStreamAdaptServiceImpl.LIZJ = liveStreamAdaptServiceImpl2;
                    serviceFromMap = liveStreamAdaptServiceImpl2;
                }
            }
        }
        return (ILiveStreamAdaptService) serviceFromMap;
    }
}
