package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.minidrama.common.component.api.MiniDramaPlayListService;
import com.ss.android.ugc.aweme.minidrama.common.component.impl.MiniDramaPlaylistServiceImpl;

/* renamed from: X.0l9W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l9W {
    public static final /* synthetic */ C0l9W LIZ = new C0l9W();

    public static MiniDramaPlayListService LIZ() {
        MiniDramaPlayListService c030f;
        try {
            ServiceManager.get();
            Object serviceFromMap = SpiInlineHelper.getServiceFromMap(MiniDramaPlayListService.class, false, false);
            if (serviceFromMap == null && (serviceFromMap = MiniDramaPlaylistServiceImpl.LIZJ) == null) {
                synchronized (MiniDramaPlaylistServiceImpl.class) {
                    MiniDramaPlaylistServiceImpl miniDramaPlaylistServiceImpl = MiniDramaPlaylistServiceImpl.LIZJ;
                    serviceFromMap = miniDramaPlaylistServiceImpl;
                    if (miniDramaPlaylistServiceImpl == null) {
                        MiniDramaPlaylistServiceImpl miniDramaPlaylistServiceImpl2 = new MiniDramaPlaylistServiceImpl();
                        MiniDramaPlaylistServiceImpl.LIZJ = miniDramaPlaylistServiceImpl2;
                        serviceFromMap = miniDramaPlaylistServiceImpl2;
                    }
                }
            }
            c030f = (MiniDramaPlayListService) serviceFromMap;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        return c030f;
    }
}
